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

# Inherit from star device
$(call inherit-product, device/xiaomi/star/device.mk)

PRODUCT_DEVICE := star
PRODUCT_NAME := omni_star
PRODUCT_BRAND := Xiaomi
PRODUCT_MODEL := Star
PRODUCT_MANUFACTURER := xiaomi

PRODUCT_GMS_CLIENTID_BASE := android-xiaomi

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="star-user 13 RKQ1.211001.001 OS2.0.1.0.UKACNXM release-keys"

BUILD_FINGERPRINT := Xiaomi/star/star:13/RKQ1.211001.001/OS2.0.1.0.UKACNXM:user/release-keys
