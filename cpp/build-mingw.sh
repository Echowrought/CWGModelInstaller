#!/bin/sh
# Builds CWGModelInstaller.exe with MinGW-w64 (used to compile it outside Visual Studio).
# Output: bin/CWGModelInstaller.exe (static: no extra DLLs or runtimes needed).
set -e
cd "$(dirname "$0")"
CXX=${CXX:-x86_64-w64-mingw32-g++}
CC=${CC:-x86_64-w64-mingw32-gcc}
WINDRES=${WINDRES:-x86_64-w64-mingw32-windres}
mkdir -p obj bin

(cd res && $WINDRES -O coff -i app.rc -o ../obj/app.res.o)
$CC -O2 -c third_party/miniz/miniz.c -o obj/miniz.o
for f in src/*.cpp; do
  $CXX -std=c++17 -O2 -Wall -Wextra -DUNICODE -D_UNICODE -c "$f" -o "obj/$(basename "$f" .cpp).o"
done
$CXX -O2 -s -static -municode -mwindows -o bin/CWGModelInstaller.exe obj/*.o \
  -lwinhttp -lgdiplus -lcomctl32 -ldwmapi -lole32 -lshell32 -luuid
echo "Built bin/CWGModelInstaller.exe"
