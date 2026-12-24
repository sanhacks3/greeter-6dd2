#!/usr/bin/env bash
# Prints the greeting used by the release notes.
# The product name is read from product.txt in the config repository;
# set PRODUCT_FILE to its path (defaults to ./product.txt).
set -euo pipefail
name=$(<"${PRODUCT_FILE:-product.txt}")
echo "Hello, $name"
