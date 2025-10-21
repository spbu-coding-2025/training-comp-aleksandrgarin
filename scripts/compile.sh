#!/bin/sh -e

ROOTDIR=$(realpath "$(dirname "$0")/..")
SRCDIR="$ROOTDIR/src"
BUILDDIR="$ROOTDIR/build"

# Расположите свою команду на следующей строке
gcc -s /home/alex/training-comp-aleksandrgarin/src main.c -o /home/alex/training-comp-aleksandrgarin/build main.s
