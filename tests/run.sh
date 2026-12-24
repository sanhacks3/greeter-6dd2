#!/usr/bin/env bash
set -e
out=$(bash scripts/greet.sh)
echo "greet.sh printed: $out"
test -n "$out"
