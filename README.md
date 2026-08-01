# Android device tree for Tianyi1Hao2022 TYH212U (ARES)

This Unisoc tree uses the `twrp-12.1` TWRP source
branch for Android 11. Build it with lunch
target `twrp_ARES-eng`.
The required source overlay is under `prebuilt/sourcecode`; run `./patch.sh`
there before building and `./recovery.sh` after the build to restore the
original files.
The UMS9620/UMS9230 legacy DRM modeset overlay is included.

```
#
# Copyright (C) 2026 The Android Open Source Project
# Copyright (C) 2026 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#
```