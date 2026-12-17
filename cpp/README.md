# CWG Model Installer (C++)

Native Win32 C++ version of the installer. It does the same as the C# app in `../CWGModelInstaller`:

- finds `...\Warcraft III\_retail_` (registry first, then every local drive up to two folders deep)
- turns on "Allow Local Files"
- downloads `war3mapImported.zip` and unzips it into `_retail_`
- checks the installed `war3mapImported` against the CWG 1.36 file list (`pack_files.txt`) on startup,
  after every install and on the Validate page, and offers the update when files are missing or older
- Validate / Reinstall / Uninstall, the dark theme and the CWG logo

The result is a single `CWGModelInstaller.exe` (about 600 KB) that needs no .NET and no Visual C++
Redistributable. It asks for administrator rights when it starts, like the C# version.

## Building

**Visual Studio:** open `CWGModelInstaller.Cpp.sln`, pick **Release | x64** and build.
The "Desktop development with C++" workload is required. Output: `bin\Release\CWGModelInstaller.exe`.

**MinGW-w64 (Linux, WSL or MSYS2):** run `./build-mingw.sh`. Output: `bin/CWGModelInstaller.exe`.

## Files

```
src/main.cpp       Window, wizard pages, install / update / validate / uninstall flow
src/theme.cpp      Colors, rounded buttons, progress bar, CWG logo, dark title bar
src/warcraft.cpp   Finds Warcraft III\_retail_
src/pack.cpp       Newest-pack check against pack_files.txt
src/download.cpp   Download with WinHTTP
src/unzip.cpp      Unzip with miniz
src/registry.cpp   "Allow Local Files" registry value
src/util.cpp       Path, file and text helpers
res/app.rc         Icon, version info, embedded download link and file list, manifest
third_party/miniz  Zip library (MIT license, see LICENSE)
```

The icon, `download_url.txt` and `pack_files.txt` are read from `../CWGModelInstaller/assets`, so both
versions always use the same link and file list. **Publishing a new pack:** update those two files as
described in the main README, change `kPackVersion` in `src/core.h` and the version numbers in
`res/app.rc` and `res/app.manifest`, then rebuild.
