#
# Copyright (C) 2026 The Android Open Source Project
# Copyright (C) 2026 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

$(call inherit-product, $(SRC_TARGET_DIR)/product/aosp_base.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product-if-exists, $(SRC_TARGET_DIR)/product/gsi_keys.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)
$(call inherit-product-if-exists, vendor/twrp/config/common.mk)

$(call inherit-product, device/chinatelecom/ARES/device.mk)

PRODUCT_DEVICE := ARES
PRODUCT_NAME := twrp_ARES
PRODUCT_BRAND := Tianyi1Hao2022
PRODUCT_MODEL := TYH212U
PRODUCT_MANUFACTURER := chinatelecom
PRODUCT_RELEASE_NAME := ARES

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="ums9620_2h10_ctcc-user 11 RP1A.201005.001 1697029118 release-keys"
BUILD_FINGERPRINT := ChinaTelecom/TYH212U/ARES:11/RP1A.201005.001/1697029118:user/release-keys
