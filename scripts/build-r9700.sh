#!/usr/bin/env bash
# Radeon AI PRO R9700 build — targets the native gfx1201 ISA.
exec env CMAKE_HIP_ARCHITECTURES=gfx1201 BUILD_DIR="${BUILD_DIR:-build-r9700}" \
    bash "$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)/build-rocmfp4.sh" "$@"
