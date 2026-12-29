#!/usr/bin/env bash
set -e

ROOT="build/rootfs"
OUTPUT="build/hydraos-system-0.2.tar.gz"

test -f "$ROOT/system/etc/hydraos/device.conf"
test -f "$ROOT/system/bin/hydra-info"

tar -czf "$OUTPUT" -C "$ROOT" .

echo "HYDRAOS SYSTEM PACKAGE CREATED"
sha256sum "$OUTPUT"
du -h "$OUTPUT"
