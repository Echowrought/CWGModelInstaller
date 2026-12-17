// Unzips the model pack with miniz (third_party/miniz, MIT license).
#include "core.h"

#include <cstdio>

#include "../third_party/miniz/miniz.h"

namespace cwg {

namespace {

struct WriteTarget
{
    HANDLE file;
    const std::atomic<bool>* cancel;
    bool writeFailed;
};

size_t WriteToFile(void* opaque, mz_uint64 /*offset*/, const void* data, size_t size)
{
    WriteTarget* target = static_cast<WriteTarget*>(opaque);
    if (target->cancel->load()) return 0;  // stops the extraction

    DWORD written = 0;
    if (!WriteFile(target->file, data, static_cast<DWORD>(size), &written, nullptr) || written != size)
    {
        target->writeFailed = true;
        return 0;
    }
    return size;
}

// Closes the archive and file however the extraction ends.
struct OpenArchive
{
    mz_zip_archive zip = {};
    FILE* file = nullptr;
    ~OpenArchive()
    {
        mz_zip_reader_end(&zip);
        if (file) fclose(file);
    }
};

}  // namespace

void ExtractZip(const std::wstring& zipFile, const std::wstring& destination, const ExtractProgress& progress,
                const std::atomic<bool>& cancel)
{
    std::wstring root = FullPath(destination);
    if (root.empty() || root.back() != L'\\') root += L'\\';

    OpenArchive archive;
    archive.file = _wfopen(zipFile.c_str(), L"rb");
    if (!archive.file) throw Error{L"Could not open " + zipFile + L"."};
    if (!mz_zip_reader_init_cfile(&archive.zip, archive.file, 0, 0))
        throw Error{L"The downloaded file is not a valid zip. The download link may have expired."};

    mz_uint total = mz_zip_reader_get_num_files(&archive.zip);
    int lastPercent = -1;

    for (mz_uint i = 0; i < total; i++)
    {
        if (cancel) throw Cancelled{};

        mz_zip_archive_file_stat info;
        if (!mz_zip_reader_file_stat(&archive.zip, i, &info))
            throw Error{L"The downloaded file is not a valid zip. The download link may have expired."};

        // Zip names are UTF-8 when bit 11 is set, otherwise the old DOS code page.
        std::wstring name = Utf8ToWide(info.m_filename, (info.m_bit_flag & (1u << 11)) ? CP_UTF8 : 437);
        for (wchar_t& c : name)
            if (c == L'/') c = L'\\';

        // Safety: never write outside the Warcraft III folder.
        std::wstring target = FullPath(Combine(root, name));
        if (!StartsWithNoCase(target, root) && !EqualsNoCase(target + L"\\", root))
            throw Error{L"The zip contains an invalid path: " + name};

        if (mz_zip_reader_is_file_a_directory(&archive.zip, i))
        {
            CreateDirectories(target);  // folder entry
        }
        else
        {
            CreateDirectories(ParentOf(target));
            SetFileAttributesW(target.c_str(), FILE_ATTRIBUTE_NORMAL);  // so read-only files can be overwritten

            HANDLE output =
                CreateFileW(target.c_str(), GENERIC_WRITE, 0, nullptr, CREATE_ALWAYS, FILE_ATTRIBUTE_NORMAL, nullptr);
            if (output == INVALID_HANDLE_VALUE)
                throw Error{L"Could not write " + target + L": " + ErrorText(GetLastError())};

            WriteTarget writeTarget{output, &cancel, false};
            DWORD writeError = 0;
            mz_bool ok = mz_zip_reader_extract_to_callback(&archive.zip, i, WriteToFile, &writeTarget, 0);
            if (writeTarget.writeFailed) writeError = GetLastError();
            CloseHandle(output);

            if (!ok)
            {
                DeleteFileW(target.c_str());  // don't leave a half-written file behind
                if (cancel) throw Cancelled{};
                if (writeTarget.writeFailed) throw Error{L"Could not write " + target + L": " + ErrorText(writeError)};
                throw Error{L"The downloaded zip is damaged (" + name + L"). Please try installing again."};
            }
        }

        int percent = total == 0 ? 100 : static_cast<int>((static_cast<long long>(i) + 1) * 100 / total);
        if (percent != lastPercent)
        {
            lastPercent = percent;
            progress(percent);
        }
    }
}

}  // namespace cwg
