#!/usr/bin/env bash
set -euo pipefail

export HYDRAOS_ROOT="$(pwd)"
export TARGET_DEVICE="a30s"
export TARGET_MODEL="SM-A307GT"
export TARGET_ARCH="arm64"
export ANDROID_VERSION="11"
export BUILD_VARIANT="userdebug"

echo "=== HYDRAOS BUILD CONFIG ==="
echo "Device: $TARGET_MODEL"
echo "Architecture: $TARGET_ARCH"
echo "Android: $ANDROID_VERSION"
echo "Variant: $BUILD_VARIANT"
echo "Status: CONFIGURATION ONLY"
