#!/usr/bin/env bash
set -e

ROOT="build/rootfs"
OUTPUT="build/hydraos-rootfs.tar.gz"

mkdir -p "$ROOT/etc/hydraos"

tar -czf "$OUTPUT" -C "$ROOT" .

echo "HYDRAOS IMAGE CREATED"
du -h "$OUTPUT"
