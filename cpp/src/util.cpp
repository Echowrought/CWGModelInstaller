#include "core.h"

#include <cwchar>
#include <cwctype>

namespace cwg {

std::wstring Utf8ToWide(const std::string& text, UINT codePage)
{
    if (text.empty()) return std::wstring();
    int length = MultiByteToWideChar(codePage, 0, text.data(), static_cast<int>(text.size()), nullptr, 0);
    std::wstring result(static_cast<size_t>(length), L'\0');
    MultiByteToWideChar(codePage, 0, text.data(), static_cast<int>(text.size()), &result[0], length);
    return result;
}

std::wstring TrimPath(const std::wstring& path)
{
    const wchar_t* trimChars = L" \t\r\n\"";
    size_t first = path.find_first_not_of(trimChars);
    if (first == std::wstring::npos) return std::wstring();
    size_t last = path.find_last_not_of(trimChars);
    std::wstring result = path.substr(first, last - first + 1);
    while (result.size() > 3 && (result.back() == L'\\' || result.back() == L'/'))
        result.pop_back();
    return result;
}

std::wstring Combine(const std::wstring& folder, const std::wstring& name)
{
    if (folder.empty()) return name;
    if (folder.back() == L'\\' || folder.back() == L'/') return folder + name;
    return folder + L"\\" + name;
}

std::wstring FileNameOf(const std::wstring& path)
{
    size_t slash = path.find_last_of(L"\\/");
    return slash == std::wstring::npos ? path : path.substr(slash + 1);
}

std::wstring ParentOf(const std::wstring& path)
{
    size_t slash = path.find_last_of(L"\\/");
    if (slash == std::wstring::npos) return std::wstring();
    if (slash == 2 && path.size() > 1 && path[1] == L':') return path.substr(0, 3);  // "C:\"
    return path.substr(0, slash);
}

std::wstring FullPath(const std::wstring& path)
{
    if (path.empty()) return path;
    DWORD length = GetFullPathNameW(path.c_str(), 0, nullptr, nullptr);
    if (length == 0) return path;
    std::wstring result(length, L'\0');
    length = GetFullPathNameW(path.c_str(), length, &result[0], nullptr);
    result.resize(length);
    return result;
}

bool DirExists(const std::wstring& path)
{
    if (path.empty()) return false;
    DWORD attributes = GetFileAttributesW(path.c_str());
    return attributes != INVALID_FILE_ATTRIBUTES && (attributes & FILE_ATTRIBUTE_DIRECTORY);
}

bool FileExists(const std::wstring& path)
{
    if (path.empty()) return false;
    DWORD attributes = GetFileAttributesW(path.c_str());
    return attributes != INVALID_FILE_ATTRIBUTES && !(attributes & FILE_ATTRIBUTE_DIRECTORY);
}

bool EqualsNoCase(const std::wstring& a, const std::wstring& b)
{
    return CompareStringOrdinal(a.c_str(), static_cast<int>(a.size()), b.c_str(), static_cast<int>(b.size()),
                                TRUE) == CSTR_EQUAL;
}

bool StartsWithNoCase(const std::wstring& text, const std::wstring& prefix)
{
    return text.size() >= prefix.size() && EqualsNoCase(text.substr(0, prefix.size()), prefix);
}

bool EndsWithNoCase(const std::wstring& text, const std::wstring& suffix)
{
    return text.size() >= suffix.size() && EqualsNoCase(text.substr(text.size() - suffix.size()), suffix);
}

std::wstring FormatBytes(long long bytes)
{
    const wchar_t* units[] = {L"B", L"KB", L"MB", L"GB"};
    double size = static_cast<double>(bytes);
    int unit = 0;
    while (size >= 1024 && unit < 3)
    {
        size /= 1024;
        unit++;
    }

    wchar_t number[32];
    swprintf(number, 32, L"%.1f", size);
    std::wstring text = number;
    if (text.size() > 2 && text.compare(text.size() - 2, 2, L".0") == 0) text.resize(text.size() - 2);
    return text + L" " + units[unit];
}

std::wstring FormatCount(long long value)
{
    std::wstring digits = std::to_wstring(value < 0 ? -value : value);
    std::wstring result;
    for (size_t i = 0; i < digits.size(); i++)
    {
        if (i > 0 && (digits.size() - i) % 3 == 0) result += L',';
        result += digits[i];
    }
    return value < 0 ? L"-" + result : result;
}

std::wstring ErrorText(DWORD error)
{
    DWORD flags = FORMAT_MESSAGE_ALLOCATE_BUFFER | FORMAT_MESSAGE_IGNORE_INSERTS;
    HMODULE module = nullptr;
    if (error >= 12000 && error <= 12999)  // WinHTTP errors live in winhttp.dll
    {
        module = GetModuleHandleW(L"winhttp.dll");
        flags |= FORMAT_MESSAGE_FROM_HMODULE;
    }
    if (!module) flags |= FORMAT_MESSAGE_FROM_SYSTEM;

    wchar_t* buffer = nullptr;
    FormatMessageW(flags, module, error, 0, reinterpret_cast<wchar_t*>(&buffer), 0, nullptr);
    std::wstring text = buffer ? buffer : L"";
    if (buffer) LocalFree(buffer);
    while (!text.empty() && (text.back() == L'\n' || text.back() == L'\r' || text.back() == L' ')) text.pop_back();
    if (text.empty()) text = L"Error " + std::to_wstring(error);
    return text;
}

std::string LoadTextResource(int id)
{
    HRSRC resource = FindResourceW(nullptr, MAKEINTRESOURCEW(id), MAKEINTRESOURCEW(10) /* RT_RCDATA */);
    if (!resource) throw Error{L"A file built into this installer is missing (resource " + std::to_wstring(id) + L")."};
    HGLOBAL data = LoadResource(nullptr, resource);
    const char* bytes = data ? static_cast<const char*>(LockResource(data)) : nullptr;
    DWORD size = SizeofResource(nullptr, resource);
    if (!bytes) return std::string();

    std::string text(bytes, size);
    if (text.size() >= 3 && static_cast<unsigned char>(text[0]) == 0xEF &&
        static_cast<unsigned char>(text[1]) == 0xBB && static_cast<unsigned char>(text[2]) == 0xBF)
        text.erase(0, 3);  // UTF-8 byte order mark
    return text;
}

std::vector<std::wstring> SplitLines(const std::string& utf8Text)
{
    std::wstring text = Utf8ToWide(utf8Text);
    std::vector<std::wstring> lines;
    size_t start = 0;
    while (start <= text.size())
    {
        size_t end = text.find_first_of(L"\r\n", start);
        if (end == std::wstring::npos) end = text.size();
        if (end > start) lines.push_back(text.substr(start, end - start));
        start = end + 1;
    }
    return lines;
}

void CreateDirectories(const std::wstring& path)
{
    if (path.empty() || DirExists(path)) return;
    std::wstring parent = ParentOf(path);
    if (!parent.empty() && parent != path) CreateDirectories(parent);
    if (!CreateDirectoryW(path.c_str(), nullptr) && GetLastError() != ERROR_ALREADY_EXISTS)
        throw Error{L"Could not create folder " + path + L": " + ErrorText(GetLastError())};
}

static void DeleteTree(const std::wstring& folder)
{
    WIN32_FIND_DATAW found;
    HANDLE search = FindFirstFileExW(Combine(folder, L"*").c_str(), FindExInfoBasic, &found, FindExSearchNameMatch,
                                     nullptr, FIND_FIRST_EX_LARGE_FETCH);
    if (search != INVALID_HANDLE_VALUE)
    {
        do
        {
            std::wstring name = found.cFileName;
            if (name == L"." || name == L"..") continue;
            std::wstring path = Combine(folder, name);

            if (found.dwFileAttributes & FILE_ATTRIBUTE_DIRECTORY)
            {
                if (found.dwFileAttributes & FILE_ATTRIBUTE_REPARSE_POINT)
                {
                    // A linked folder: remove the link only, never what it points to.
                    SetFileAttributesW(path.c_str(), FILE_ATTRIBUTE_NORMAL);
                    RemoveDirectoryW(path.c_str());
                }
                else
                {
                    DeleteTree(path);
                }
            }
            else
            {
                SetFileAttributesW(path.c_str(), FILE_ATTRIBUTE_NORMAL);
                if (!DeleteFileW(path.c_str()))
                {
                    DWORD error = GetLastError();
                    FindClose(search);
                    throw Error{L"Could not delete " + path + L": " + ErrorText(error)};
                }
            }
        } while (FindNextFileW(search, &found));
        FindClose(search);
    }

    SetFileAttributesW(folder.c_str(), FILE_ATTRIBUTE_NORMAL);
    if (!RemoveDirectoryW(folder.c_str()))
        throw Error{L"Could not delete " + folder + L": " + ErrorText(GetLastError())};
}

void DeleteDirectory(const std::wstring& path)
{
    if (DirExists(path)) DeleteTree(path);
}

void TryDeleteFile(const std::wstring& path)
{
    if (FileExists(path))
    {
        SetFileAttributesW(path.c_str(), FILE_ATTRIBUTE_NORMAL);
        DeleteFileW(path.c_str());  // not critical if the zip can't be removed
    }
}

}  // namespace cwg
