#
# Copyright (C) 2026 The Android Open Source Project
# Copyright (C) 2026 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common Omni stuff.
$(call inherit-product, vendor/omni/config/common.mk)

# Inherit from X200_Pro device
$(call inherit-product, device/w&amp;o/X200_Pro/device.mk)

PRODUCT_DEVICE := X200_Pro
PRODUCT_NAME := omni_X200_Pro
PRODUCT_BRAND := W&amp;O
PRODUCT_MODEL := X200 Pro
PRODUCT_MANUFACTURER := w&amp;o

PRODUCT_GMS_CLIENTID_BASE := android-w&amp;o

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="full_k62v1_64_bsp-user 10 QP1A.190711.020 mp1V91961 release-keys"

BUILD_FINGERPRINT := alps/full_k37mv1_bsp/k37mv1_bsp:10/QP1A.190711.020/mp1V91961:user/release-keys
