#!/usr/bin/env bash
set -e
dir=$(mktemp -d)
trap 'rm -rf "$dir"' EXIT
echo "Test Product" > "$dir/product.txt"
out=$(PRODUCT_FILE="$dir/product.txt" bash scripts/greet.sh)
echo "greet.sh printed: $out"
test "$out" = "Hello, Test Product"
