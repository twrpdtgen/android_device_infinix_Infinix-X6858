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

# Inherit from Infinix-X6858 device
$(call inherit-product, device/infinix/Infinix-X6858/device.mk)

PRODUCT_DEVICE := Infinix-X6858
PRODUCT_NAME := omni_Infinix-X6858
PRODUCT_BRAND := Infinix
PRODUCT_MODEL := Infinix X6858
PRODUCT_MANUFACTURER := infinix

PRODUCT_GMS_CLIENTID_BASE := android-infinix

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="vext_x6858_h8917-user 12 SP1A.210812.016 985898 release-keys"

BUILD_FINGERPRINT := Infinix/X6858-OP/Infinix-X6858:12/SP1A.210812.016/260325V2100:user/release-keys
