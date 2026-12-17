#!/bin/sh
# Builds CWGModelInstaller.exe from the assembly sources in asm/src (GNU as, Intel syntax).
# Needs MinGW-w64 (Linux, WSL or MSYS2 on Windows). Output: asm/bin/CWGModelInstaller.exe
set -e
cd "$(dirname "$0")"
AS=${AS:-x86_64-w64-mingw32-as}
CXX=${CXX:-x86_64-w64-mingw32-g++}
WINDRES=${WINDRES:-x86_64-w64-mingw32-windres}
mkdir -p obj bin

# Icon, version info, embedded download link and file list, manifest (shared with the C++ version).
(cd ../cpp/res && $WINDRES -O coff -i app.rc -o ../../asm/obj/app.res.o)

for f in src/*.s; do
  $AS --64 "$f" -o "obj/$(basename "$f" .s).o"
done

# Link with the C/C++ runtime and the Windows libraries (static: no extra DLLs needed).
$CXX -s -static -municode -mwindows -o bin/CWGModelInstaller.exe obj/*.o \
  -lwinhttp -lgdiplus -lcomctl32 -ldwmapi -lole32 -lshell32 -luuid
echo "Built asm/bin/CWGModelInstaller.exe"
