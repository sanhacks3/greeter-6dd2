#!/usr/bin/env bash
set -e
out=$(bash scripts/greet.sh)
echo "greet.sh printed: $out"
test "$out" = "Hello, Quartz-e59ad2eb38b538c5"
