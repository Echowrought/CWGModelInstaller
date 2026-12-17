// Reads and sets HKCU\Software\Blizzard Entertainment\Warcraft III\Allow Local Files.
#include "core.h"

namespace cwg {
namespace localfiles {

namespace {
const wchar_t* const kWarcraftKey = L"Software\\Blizzard Entertainment\\Warcraft III";
const wchar_t* const kAllowLocalFiles = L"Allow Local Files";
}  // namespace

bool ReadValue(int* value)
{
    DWORD data = 0, size = sizeof(data);
    if (RegGetValueW(HKEY_CURRENT_USER, kWarcraftKey, kAllowLocalFiles, RRF_RT_REG_DWORD, nullptr, &data, &size) !=
        ERROR_SUCCESS)
        return false;
    *value = static_cast<int>(data);
    return true;
}

void SetValue(int value)
{
    // Opens the key for writing, or creates it if Warcraft III never wrote it.
    HKEY key = nullptr;
    LONG result = RegCreateKeyExW(HKEY_CURRENT_USER, kWarcraftKey, 0, nullptr, 0, KEY_SET_VALUE | KEY_QUERY_VALUE,
                                  nullptr, &key, nullptr);
    if (result != ERROR_SUCCESS)
        throw Error{std::wstring(L"Could not open HKEY_CURRENT_USER\\") + kWarcraftKey + L" for writing: " +
                    ErrorText(static_cast<DWORD>(result))};

    DWORD data = static_cast<DWORD>(value);
    result = RegSetValueExW(key, kAllowLocalFiles, 0, REG_DWORD, reinterpret_cast<const BYTE*>(&data), sizeof(data));
    RegCloseKey(key);
    if (result != ERROR_SUCCESS)
        throw Error{std::wstring(L"Could not write \"") + kAllowLocalFiles + L"\": " +
                    ErrorText(static_cast<DWORD>(result))};

    int written = -1;
    if (!ReadValue(&written) || written != value)
        throw Error{std::wstring(L"The \"") + kAllowLocalFiles + L"\" registry value could not be set to " +
                    std::to_wstring(value) + L"."};
}

}  // namespace localfiles
}  // namespace cwg
