#!/bin/sh
set -e
. ./src/lib.sh
[ "$(add 2 3)" = "6" ] || { echo "add failed"; exit 1; }
echo "all tests passed"
