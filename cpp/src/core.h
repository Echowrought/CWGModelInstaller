// CWG Model Installer - core logic shared by the window code (main.cpp).
#pragma once

#ifndef UNICODE
#define UNICODE
#endif
#ifndef _UNICODE
#define _UNICODE
#endif
#ifndef NOMINMAX
#define NOMINMAX
#endif
#include <windows.h>

#include <atomic>
#include <functional>
#include <string>
#include <vector>

namespace cwg {

// The newest model pack. assets\pack_files.txt lists every file in it; update both together.
inline const wchar_t* const kPackVersion = L"1.36";
inline const wchar_t* const kModelsFolderName = L"war3mapImported";
inline const wchar_t* const kZipFileName = L"war3mapImported.zip";

// A failure with a message that can be shown to the player.
struct Error
{
    std::wstring message;
};

// The player cancelled the current operation.
struct Cancelled
{
};

// ───────────────────────── Strings and files (util.cpp) ─────────────────────────

std::wstring Utf8ToWide(const std::string& text, UINT codePage = CP_UTF8);
std::wstring TrimPath(const std::wstring& path);            // trims spaces, quotes and trailing slashes
std::wstring Combine(const std::wstring& folder, const std::wstring& name);
std::wstring FileNameOf(const std::wstring& path);
std::wstring ParentOf(const std::wstring& path);
std::wstring FullPath(const std::wstring& path);
bool DirExists(const std::wstring& path);
bool FileExists(const std::wstring& path);
bool EqualsNoCase(const std::wstring& a, const std::wstring& b);
bool StartsWithNoCase(const std::wstring& text, const std::wstring& prefix);
bool EndsWithNoCase(const std::wstring& text, const std::wstring& suffix);
std::wstring FormatBytes(long long bytes);                   // "1.5 MB"
std::wstring FormatCount(long long value);                   // "1,390"
std::wstring ErrorText(DWORD error);                         // Windows error code -> message
std::string LoadTextResource(int id);                        // an RCDATA resource (UTF-8 text)
std::vector<std::wstring> SplitLines(const std::string& utf8Text);
void CreateDirectories(const std::wstring& path);            // throws Error
void DeleteDirectory(const std::wstring& path);              // deletes everything, including read-only files; throws Error
void TryDeleteFile(const std::wstring& path);

// ───────────────────────── Finding Warcraft III (warcraft.cpp) ─────────────────────────

namespace warcraft {

// Finds "...\Warcraft III\_retail_" (or a classic Warcraft III folder). Empty if not found.
// Checks the registry first, then every local drive up to two folders deep. Remembered for the session.
std::wstring FindInstallPath(std::wstring* source = nullptr);

// Cleaned-up path, or its "_retail_" subfolder when that exists. Empty if the folder doesn't exist.
std::wstring ResolveGameFolder(const std::wstring& path);

// True if the folder holds Warcraft III's game files.
bool LooksLikeWarcraftFolder(const std::wstring& path);

// The Warcraft III folder itself (the parent of _retail_ when given _retail_).
std::wstring GetRootFolder(const std::wstring& path);

// war3mapImported folders that exist for this install (root and _retail_).
std::vector<std::wstring> FindExistingModelFolders(const std::wstring& path);

// Where war3mapImported.zip is unzipped: the _retail_ folder when there is one, otherwise the folder itself.
std::wstring GetInstallTarget(const std::wstring& path);

}  // namespace warcraft

// ───────────────────────── "Allow Local Files" registry value (registry.cpp) ─────────────────────────

namespace localfiles {

// Reads HKCU\Software\Blizzard Entertainment\Warcraft III\Allow Local Files. False if it isn't set.
bool ReadValue(int* value);

// Writes the value (1 = on, 0 = off) and reads it back to confirm. Throws Error.
void SetValue(int value);

}  // namespace localfiles

// ───────────────────────── Newest-pack check (pack.cpp) ─────────────────────────

namespace pack {

struct CheckResult
{
    std::wstring folder;  // the war3mapImported folder that was checked (empty = none found)
    int total = 0;        // files in the newest pack
    int missing = 0;      // pack files that aren't installed
    int changed = 0;      // pack files installed with a different size (older version)

    bool Installed() const { return !folder.empty(); }
    int Outdated() const { return missing + changed; }
    bool UpToDate() const { return Installed() && total > 0 && Outdated() == 0; }
};

// Compares every war3mapImported folder for this install with the newest pack; returns the best match.
CheckResult Check(const std::wstring& warcraftPath);

// Compares one war3mapImported folder with the newest pack. Extra files are ignored.
CheckResult CheckFolder(const std::wstring& modelFolder);

}  // namespace pack

// ───────────────────────── Download and unzip (download.cpp, unzip.cpp) ─────────────────────────

using DownloadProgress = std::function<void(long long received, long long total)>;  // total = -1 if unknown
using ExtractProgress = std::function<void(int percent)>;

// Downloads url to file. Throws Error or Cancelled.
void DownloadFile(const std::wstring& url, const std::wstring& file, const DownloadProgress& progress,
                  const std::atomic<bool>& cancel);

// True if text is an http(s) link WinHTTP can open.
bool IsValidUrl(const std::wstring& text);

// Unzips every entry of zipFile into destination, overwriting existing files. Throws Error or Cancelled.
void ExtractZip(const std::wstring& zipFile, const std::wstring& destination, const ExtractProgress& progress,
                const std::atomic<bool>& cancel);

}  // namespace cwg
