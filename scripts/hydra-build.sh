#!/usr/bin/env bash
set -e

echo "================================"
echo "       HYDRAOS BUILD SYSTEM"
echo "================================"

echo "[1/4] Checking architecture..."
uname -m

echo "[2/4] Checking Java..."
java -version

echo "[3/4] Checking compiler..."
g++ --version

echo "[4/4] Checking project..."
test -f README.md

echo "================================"
echo " HYDRAOS BUILD PREPARATION OK"
echo "================================"
