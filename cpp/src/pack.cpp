// Checks whether the installed war3mapImported folder matches the newest CWG model pack.
// assets\pack_files.txt (built into the .exe) lists every file in the newest war3mapImported.zip
// with its exact size. When you publish a new pack, regenerate it and change kPackVersion in core.h.
#include "core.h"
#include "../res/resource.h"

#include <algorithm>
#include <cwchar>
#include <mutex>

namespace cwg {
namespace pack {

namespace {

struct Entry
{
    std::wstring relativePath;  // e.g. war3mapImported\0.mdx (relative to the game folder)
    long long size;
};

const std::vector<Entry>& Entries()
{
    static std::vector<Entry> entries;
    static std::once_flag loaded;
    std::call_once(loaded, [] {
        for (std::wstring line : SplitLines(LoadTextResource(IDR_PACK_FILES)))
        {
            size_t first = line.find_first_not_of(L" \t");
            if (first == std::wstring::npos || line[first] == L'#') continue;

            size_t tab = line.find(L'\t');
            if (tab == std::wstring::npos) continue;

            std::wstring path = TrimPath(line.substr(0, tab));
            std::replace(path.begin(), path.end(), L'/', L'\\');
            wchar_t* end = nullptr;
            long long size = std::wcstoll(line.c_str() + tab + 1, &end, 10);
            if (path.empty() || end == line.c_str() + tab + 1) continue;

            entries.push_back(Entry{path, size});
        }
    });

    if (entries.empty()) throw Error{L"The pack file list (pack_files.txt) in this installer is empty."};
    return entries;
}

}  // namespace

CheckResult CheckFolder(const std::wstring& modelFolder)
{
    const std::vector<Entry>& entries = Entries();

    // The list's paths start with "war3mapImported\", so compare from the folder above it.
    std::wstring baseFolder = ParentOf(TrimPath(modelFolder));
    CheckResult result;
    result.folder = modelFolder;
    result.total = static_cast<int>(entries.size());

    for (const Entry& entry : entries)
    {
        WIN32_FILE_ATTRIBUTE_DATA info;
        std::wstring file = Combine(baseFolder, entry.relativePath);
        if (!GetFileAttributesExW(file.c_str(), GetFileExInfoStandard, &info) ||
            (info.dwFileAttributes & FILE_ATTRIBUTE_DIRECTORY))
        {
            result.missing++;
            continue;
        }

        long long size = (static_cast<long long>(info.nFileSizeHigh) << 32) | info.nFileSizeLow;
        if (size != entry.size) result.changed++;
    }
    return result;
}

CheckResult Check(const std::wstring& warcraftPath)
{
    std::vector<std::wstring> folders = warcraft::FindExistingModelFolders(warcraftPath);
    if (folders.empty())
    {
        CheckResult none;
        none.total = static_cast<int>(Entries().size());
        return none;
    }

    CheckResult best = CheckFolder(folders[0]);
    for (size_t i = 1; i < folders.size(); i++)
    {
        CheckResult other = CheckFolder(folders[i]);
        if (other.Outdated() < best.Outdated()) best = other;
    }
    return best;
}

}  // namespace pack
}  // namespace cwg
