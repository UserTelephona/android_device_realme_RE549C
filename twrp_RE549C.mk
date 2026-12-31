#
# Copyright (C) 2026 The Android Open Source Project
# Copyright (C) 2026 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common TWRP stuff.
$(call inherit-product, vendor/twrp/config/common.mk)

# Inherit from RE549C device
$(call inherit-product, device/realme/RE549C/device.mk)

PRODUCT_DEVICE := RE549C
PRODUCT_NAME := twrp_RE549C
PRODUCT_BRAND := realme
PRODUCT_MODEL := RMX3501
PRODUCT_MANUFACTURER := realme

PRODUCT_GMS_CLIENTID_BASE := android-oppo

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="ums9230_nico_Natv-user 12 SP1A.210812.016 358 release-keys"

BUILD_FINGERPRINT := realme/RMX3501/RE549C:12/SP1A.210812.016/S.R.202309252214:user/release-keys
