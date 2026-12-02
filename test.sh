#!/bin/sh
set -e
. ./src/lib.sh
[ "$(add 2 3)" = "5" ] || { echo "add failed"; exit 1; }
echo "all tests passed"
