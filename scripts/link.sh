#!/bin/sh -e

ROOTDIR=$(realpath "$(dirname "$0")/..")
SRCDIR="$ROOTDIR/src"
BUILDDIR="$ROOTDIR/build"

# Расположите свою команду на следующей строке
gcc /home/alex/training-comp-aleksandrgarin/build main.o -o /home/alex/training-comp-aleksandrgarin/build main
