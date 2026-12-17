// Finds the Warcraft III install folder ("...\Warcraft III\_retail_" for Reforged).
#include "core.h"

#include <mutex>

namespace cwg {
namespace warcraft {

namespace {

const wchar_t* const kBlizzardKey = L"Software\\Blizzard Entertainment\\Warcraft III";
const wchar_t* const kGameFolderName = L"Warcraft III";
const wchar_t* const kRetailFolderName = L"_retail_";

// Files that show a folder really is a Warcraft III install (Reforged and classic).
const wchar_t* const kMarkerFiles[] = {
    L"Warcraft III.exe",
    L"Warcraft III Launcher.exe",
    L"war3.exe",
    L"Frozen Throne.exe",
    L"x86_64\\Warcraft III.exe",
    L"x86\\Warcraft III.exe",
    L"_retail_\\x86_64\\Warcraft III.exe",
    L"..\\Warcraft III Launcher.exe",  // when the folder is _retail_
};

// Top-level folders that never hold games: skipped while searching the drives.
const wchar_t* const kSkippedFolders[] = {
    L"Windows", L"$Recycle.Bin", L"$WinREAgent", L"System Volume Information", L"Recovery",
    L"PerfLogs", L"Config.Msi", L"MSOCache", L"Intel", L"AMD", L"NVIDIA", L"OneDriveTemp",
};

std::mutex g_cacheLock;
std::wstring g_cachedPath;
std::wstring g_cachedSource;

std::wstring ReadRegistryString(HKEY hive, const wchar_t* keyPath, const wchar_t* valueName)
{
    const REGSAM views[] = {KEY_WOW64_64KEY, KEY_WOW64_32KEY};
    for (REGSAM view : views)
    {
        HKEY key = nullptr;
        if (RegOpenKeyExW(hive, keyPath, 0, KEY_QUERY_VALUE | view, &key) != ERROR_SUCCESS) continue;

        DWORD type = 0, size = 0;
        std::wstring value;
        if (RegQueryValueExW(key, valueName, nullptr, &type, nullptr, &size) == ERROR_SUCCESS &&
            (type == REG_SZ || type == REG_EXPAND_SZ) && size > 0)
        {
            value.assign(size / sizeof(wchar_t) + 1, L'\0');
            if (RegQueryValueExW(key, valueName, nullptr, &type, reinterpret_cast<BYTE*>(&value[0]), &size) ==
                ERROR_SUCCESS)
            {
                value.resize(wcsnlen(value.c_str(), value.size()));
                if (type == REG_EXPAND_SZ && !value.empty())
                {
                    wchar_t expanded[MAX_PATH * 2];
                    if (ExpandEnvironmentStringsW(value.c_str(), expanded, MAX_PATH * 2)) value = expanded;
                }
            }
            else
            {
                value.clear();
            }
        }
        RegCloseKey(key);
        if (!value.empty()) return value;
    }
    return std::wstring();
}

std::wstring FindFromRegistry(std::wstring* source)
{
    const std::wstring registryPaths[] = {
        ReadRegistryString(HKEY_CURRENT_USER, kBlizzardKey, L"InstallPath"),
        ReadRegistryString(HKEY_LOCAL_MACHINE,
                           L"SOFTWARE\\WOW6432Node\\Microsoft\\Windows\\CurrentVersion\\Uninstall\\Warcraft III",
                           L"InstallLocation"),
        ReadRegistryString(HKEY_LOCAL_MACHINE,
                           L"SOFTWARE\\Microsoft\\Windows\\CurrentVersion\\Uninstall\\Warcraft III",
                           L"InstallLocation"),
    };

    for (const std::wstring& registryPath : registryPaths)
    {
        std::wstring resolved = ResolveGameFolder(registryPath);
        if (!resolved.empty() && LooksLikeWarcraftFolder(resolved))
        {
            *source = L"Found from the registry: " + resolved;
            return resolved;
        }
    }
    return std::wstring();
}

std::vector<std::wstring> LocalDrives()
{
    std::vector<std::wstring> drives;
    wchar_t buffer[512];
    DWORD length = GetLogicalDriveStringsW(511, buffer);
    if (length == 0 || length > 511) return drives;

    wchar_t systemFolder[MAX_PATH] = L"C:\\";
    GetSystemDirectoryW(systemFolder, MAX_PATH);
    std::wstring systemRoot = std::wstring(systemFolder).substr(0, 3);

    for (const wchar_t* drive = buffer; *drive; drive += wcslen(drive) + 1)
    {
        if (GetDriveTypeW(drive) != DRIVE_FIXED) continue;
        if (!GetVolumeInformationW(drive, nullptr, 0, nullptr, nullptr, nullptr, nullptr, 0)) continue;  // not ready

        // The system drive first: that's where most installs are.
        if (EqualsNoCase(drive, systemRoot))
            drives.insert(drives.begin(), drive);
        else
            drives.push_back(drive);
    }
    return drives;
}

std::vector<std::wstring> Subfolders(const std::wstring& folder)
{
    std::vector<std::wstring> folders;
    WIN32_FIND_DATAW found;
    HANDLE search = FindFirstFileExW(Combine(folder, L"*").c_str(), FindExInfoBasic, &found,
                                     FindExSearchLimitToDirectories, nullptr, FIND_FIRST_EX_LARGE_FETCH);
    if (search == INVALID_HANDLE_VALUE) return folders;  // no permission or unreadable: skip it

    do
    {
        if (!(found.dwFileAttributes & FILE_ATTRIBUTE_DIRECTORY)) continue;
        if (found.dwFileAttributes & FILE_ATTRIBUTE_REPARSE_POINT) continue;
        std::wstring name = found.cFileName;
        if (name == L"." || name == L"..") continue;
        folders.push_back(Combine(folder, name));
    } while (FindNextFileW(search, &found));
    FindClose(search);
    return folders;
}

bool IsSkipped(const std::wstring& folder)
{
    std::wstring name = FileNameOf(folder);
    for (const wchar_t* skipped : kSkippedFolders)
        if (EqualsNoCase(name, skipped)) return true;
    return false;
}

// Checks one "Warcraft III" folder. Returns its _retail_ folder if valid; remembers a classic install.
std::wstring CheckGameFolder(const std::wstring& gameFolder, std::wstring& classicFallback)
{
    if (!DirExists(gameFolder)) return std::wstring();

    std::wstring retail = Combine(gameFolder, kRetailFolderName);
    if (DirExists(retail) && LooksLikeWarcraftFolder(retail)) return retail;

    // Classic (pre-Reforged) install without _retail_: only used if no _retail_ is found anywhere.
    if (classicFallback.empty() && LooksLikeWarcraftFolder(gameFolder)) classicFallback = gameFolder;
    return std::wstring();
}

// Looks for "*\Warcraft III\_retail_" on every local drive, up to two folders deep.
std::wstring SearchDrives(std::wstring* source)
{
    std::wstring classicFallback;

    for (const std::wstring& drive : LocalDrives())
    {
        std::wstring found = CheckGameFolder(Combine(drive, kGameFolderName), classicFallback);

        for (const std::wstring& level1 : Subfolders(drive))
        {
            if (!found.empty()) break;
            if (IsSkipped(level1)) continue;

            found = CheckGameFolder(Combine(level1, kGameFolderName), classicFallback);
            for (const std::wstring& level2 : Subfolders(level1))
            {
                if (!found.empty()) break;
                found = CheckGameFolder(Combine(level2, kGameFolderName), classicFallback);
            }
        }

        if (!found.empty())
        {
            *source = L"Found Warcraft III at " + found;
            return found;
        }
    }

    if (!classicFallback.empty()) *source = L"Found Warcraft III at " + classicFallback;
    return classicFallback;
}

}  // namespace

std::wstring FindInstallPath(std::wstring* source)
{
    std::lock_guard<std::mutex> lock(g_cacheLock);
    if (g_cachedPath.empty())
    {
        std::wstring foundSource;
        std::wstring found = FindFromRegistry(&foundSource);
        if (found.empty()) found = SearchDrives(&foundSource);
        g_cachedPath = found;
        g_cachedSource = foundSource;
    }
    if (source) *source = g_cachedSource;
    return g_cachedPath;
}

std::wstring ResolveGameFolder(const std::wstring& path)
{
    std::wstring cleaned = TrimPath(path);
    if (cleaned.empty() || !DirExists(cleaned)) return std::wstring();

    if (!EndsWithNoCase(cleaned, kRetailFolderName))
    {
        std::wstring retail = Combine(cleaned, kRetailFolderName);
        if (DirExists(retail)) return retail;
    }
    return cleaned;
}

bool LooksLikeWarcraftFolder(const std::wstring& path)
{
    if (!DirExists(path)) return false;
    for (const wchar_t* marker : kMarkerFiles)
        if (FileExists(FullPath(Combine(path, marker)))) return true;
    return false;
}

std::wstring GetRootFolder(const std::wstring& path)
{
    std::wstring cleaned = TrimPath(path);
    return EqualsNoCase(FileNameOf(cleaned), kRetailFolderName) ? ParentOf(cleaned) : cleaned;
}

std::vector<std::wstring> FindExistingModelFolders(const std::wstring& path)
{
    std::vector<std::wstring> folders;
    if (TrimPath(path).empty()) return folders;

    std::wstring root = GetRootFolder(path);
    const std::wstring candidates[] = {
        Combine(root, kModelsFolderName),
        Combine(Combine(root, kRetailFolderName), kModelsFolderName),
    };
    for (const std::wstring& candidate : candidates)
        if (DirExists(candidate)) folders.push_back(candidate);
    return folders;
}

std::wstring GetInstallTarget(const std::wstring& path)
{
    std::wstring resolved = ResolveGameFolder(path);
    return resolved.empty() ? TrimPath(path) : resolved;
}

}  // namespace warcraft
}  // namespace cwg
