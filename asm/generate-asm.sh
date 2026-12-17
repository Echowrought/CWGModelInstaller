#!/bin/sh
# Regenerates asm/src/*.s from the C++ sources in cpp/ (run after changing the C++ code).
# Output is GNU assembler, Intel syntax, for 64-bit Windows (MinGW-w64).
set -e
cd "$(dirname "$0")"
CXX=${CXX:-x86_64-w64-mingw32-g++}
CC=${CC:-x86_64-w64-mingw32-gcc}
FLAGS="-O2 -S -masm=intel -fno-ident -DUNICODE -D_UNICODE"
mkdir -p src

header() {
  printf '# CWG Model Installer - %s\n# Generated from %s by %s (%s) with: %s\n# Assemble with GNU as (x86_64-w64-mingw32-as); see build-asm.sh. Do not edit by hand:\n# change the C++ source and run generate-asm.sh again.\n\n' \
    "$1" "$2" "$3" "$($3 -dumpfullversion 2>/dev/null || $3 -dumpversion)" "$FLAGS"
}

for f in ../cpp/src/*.cpp; do
  name=$(basename "$f" .cpp)
  $CXX -std=c++17 $FLAGS "$f" -o "src/$name.s.tmp"
  { header "$name.s" "cpp/src/$name.cpp" "$CXX"; cat "src/$name.s.tmp"; } > "src/$name.s"
  rm "src/$name.s.tmp"
done

$CC $FLAGS ../cpp/third_party/miniz/miniz.c -o src/miniz.s.tmp
{ header "miniz.s" "cpp/third_party/miniz/miniz.c (MIT license, see cpp/third_party/miniz/LICENSE)" "$CC"; cat src/miniz.s.tmp; } > src/miniz.s
rm src/miniz.s.tmp
echo "Generated asm/src/*.s"
