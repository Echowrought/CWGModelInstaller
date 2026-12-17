// Downloads the model pack with WinHTTP (built into Windows; follows GitHub's redirects).
#include "core.h"

#include <winhttp.h>

#include <cwchar>

namespace cwg {

namespace {

// Closes a WinHTTP handle when it goes out of scope.
struct InternetHandle
{
    HINTERNET handle = nullptr;
    explicit InternetHandle(HINTERNET h) : handle(h) {}
    ~InternetHandle()
    {
        if (handle) WinHttpCloseHandle(handle);
    }
    InternetHandle(const InternetHandle&) = delete;
    InternetHandle& operator=(const InternetHandle&) = delete;
    operator HINTERNET() const { return handle; }
};

[[noreturn]] void ThrowDownloadError(const wchar_t* step)
{
    throw Error{std::wstring(L"Download failed (") + step + L"): " + ErrorText(GetLastError())};
}

std::wstring QueryHeader(HINTERNET request, DWORD header)
{
    DWORD size = 0;
    WinHttpQueryHeaders(request, header, WINHTTP_HEADER_NAME_BY_INDEX, nullptr, &size, WINHTTP_NO_HEADER_INDEX);
    if (GetLastError() != ERROR_INSUFFICIENT_BUFFER || size == 0) return std::wstring();

    std::wstring value(size / sizeof(wchar_t), L'\0');
    if (!WinHttpQueryHeaders(request, header, WINHTTP_HEADER_NAME_BY_INDEX, &value[0], &size,
                             WINHTTP_NO_HEADER_INDEX))
        return std::wstring();
    value.resize(size / sizeof(wchar_t));
    return value;
}

}  // namespace

bool IsValidUrl(const std::wstring& text)
{
    if (!StartsWithNoCase(text, L"https://") && !StartsWithNoCase(text, L"http://")) return false;
    URL_COMPONENTS parts = {};
    parts.dwStructSize = sizeof(parts);
    parts.dwHostNameLength = static_cast<DWORD>(-1);
    parts.dwUrlPathLength = static_cast<DWORD>(-1);
    return WinHttpCrackUrl(text.c_str(), 0, 0, &parts) && parts.dwHostNameLength > 0;
}

void DownloadFile(const std::wstring& url, const std::wstring& file, const DownloadProgress& progress,
                  const std::atomic<bool>& cancel)
{
    URL_COMPONENTS parts = {};
    parts.dwStructSize = sizeof(parts);
    parts.dwHostNameLength = static_cast<DWORD>(-1);
    parts.dwUrlPathLength = static_cast<DWORD>(-1);
    parts.dwExtraInfoLength = static_cast<DWORD>(-1);
    if (!WinHttpCrackUrl(url.c_str(), 0, 0, &parts)) throw Error{L"The download link is not valid: " + url};

    std::wstring host(parts.lpszHostName, parts.dwHostNameLength);
    std::wstring path(parts.lpszUrlPath, parts.dwUrlPathLength + parts.dwExtraInfoLength);  // path + ?query
    if (path.empty()) path = L"/";

    // Windows' proxy settings are used automatically (WINHTTP_ACCESS_TYPE_AUTOMATIC_PROXY needs Windows 8.1+).
    HINTERNET rawSession = WinHttpOpen(L"CWGModelInstaller/1.36", WINHTTP_ACCESS_TYPE_AUTOMATIC_PROXY,
                                       WINHTTP_NO_PROXY_NAME, WINHTTP_NO_PROXY_BYPASS, 0);
    if (!rawSession)
        rawSession = WinHttpOpen(L"CWGModelInstaller/1.36", WINHTTP_ACCESS_TYPE_DEFAULT_PROXY, WINHTTP_NO_PROXY_NAME,
                                 WINHTTP_NO_PROXY_BYPASS, 0);
    if (!rawSession) ThrowDownloadError(L"open");
    InternetHandle session(rawSession);

    WinHttpSetTimeouts(session, 0, 30000, 30000, 60000);

    // TLS 1.2 (and 1.3 where Windows supports it), as GitHub requires.
    DWORD protocols = WINHTTP_FLAG_SECURE_PROTOCOL_TLS1_2;
#ifdef WINHTTP_FLAG_SECURE_PROTOCOL_TLS1_3
    DWORD protocolsWith13 = protocols | WINHTTP_FLAG_SECURE_PROTOCOL_TLS1_3;
    if (!WinHttpSetOption(session, WINHTTP_OPTION_SECURE_PROTOCOLS, &protocolsWith13, sizeof(protocolsWith13)))
#endif
        WinHttpSetOption(session, WINHTTP_OPTION_SECURE_PROTOCOLS, &protocols, sizeof(protocols));

    InternetHandle connection(WinHttpConnect(session, host.c_str(), parts.nPort, 0));
    if (!connection.handle) ThrowDownloadError(L"connect");

    DWORD flags = parts.nScheme == INTERNET_SCHEME_HTTPS ? WINHTTP_FLAG_SECURE : 0;
    InternetHandle request(WinHttpOpenRequest(connection, L"GET", path.c_str(), nullptr, WINHTTP_NO_REFERER,
                                              WINHTTP_DEFAULT_ACCEPT_TYPES, flags));
    if (!request.handle) ThrowDownloadError(L"request");

    if (!WinHttpSendRequest(request, WINHTTP_NO_ADDITIONAL_HEADERS, 0, WINHTTP_NO_REQUEST_DATA, 0, 0, 0))
        ThrowDownloadError(L"send");
    if (!WinHttpReceiveResponse(request, nullptr)) ThrowDownloadError(L"response");
    if (cancel) throw Cancelled{};

    DWORD status = 0, statusSize = sizeof(status);
    WinHttpQueryHeaders(request, WINHTTP_QUERY_STATUS_CODE | WINHTTP_QUERY_FLAG_NUMBER, WINHTTP_HEADER_NAME_BY_INDEX,
                        &status, &statusSize, WINHTTP_NO_HEADER_INDEX);
    if (status < 200 || status > 299)
    {
        std::wstring reason = QueryHeader(request, WINHTTP_QUERY_STATUS_TEXT);
        throw Error{L"Download failed: server returned " + std::to_wstring(status) +
                    (reason.empty() ? L"" : L" " + reason) + L". The download link may have expired."};
    }

    long long total = -1;
    std::wstring lengthText = QueryHeader(request, WINHTTP_QUERY_CONTENT_LENGTH);
    if (!lengthText.empty()) total = std::wcstoll(lengthText.c_str(), nullptr, 10);

    HANDLE output = CreateFileW(file.c_str(), GENERIC_WRITE, 0, nullptr, CREATE_ALWAYS, FILE_ATTRIBUTE_NORMAL, nullptr);
    if (output == INVALID_HANDLE_VALUE)
        throw Error{L"Could not create " + file + L": " + ErrorText(GetLastError())};

    std::vector<char> buffer(256 * 1024);
    long long received = 0;
    long long lastStep = -1;
    try
    {
        for (;;)
        {
            if (cancel) throw Cancelled{};

            DWORD read = 0;
            if (!WinHttpReadData(request, buffer.data(), static_cast<DWORD>(buffer.size()), &read))
                ThrowDownloadError(L"read");
            if (read == 0) break;

            DWORD written = 0;
            if (!WriteFile(output, buffer.data(), read, &written, nullptr) || written != read)
                throw Error{L"Could not write " + file + L": " + ErrorText(GetLastError())};
            received += read;

            // Only report when the percentage (or each 256 KB if the size is unknown) changes.
            long long step = total > 0 ? received * 100 / total : received / (256 * 1024);
            if (step != lastStep)
            {
                lastStep = step;
                progress(received, total);
            }
        }
    }
    catch (...)
    {
        CloseHandle(output);
        throw;
    }
    CloseHandle(output);
    progress(received, total);

    if (total > 0 && received != total)
        throw Error{L"The download stopped early (" + FormatBytes(received) + L" of " + FormatBytes(total) +
                    L"). Check your internet connection and try again."};
}

}  // namespace cwg
