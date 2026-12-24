#
# Copyright (C) 2021-2023 The LineageOS Project
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit_only.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit from wly device
$(call inherit-product, device/oneplus/wly/device.mk)

# Inherit some common rr stuff.
$(call inherit-product, vendor/rr/config/common_full_phone.mk)

# Resurrected Remix Specific Flags
TARGET_EXCLUDES_AUDIOFX := false
TARGET_DISABLE_EPPE := true
RR_MAINTAINER := "BlueN1nja1"
TARGET_SCREEN_WIDTH := 1080
TARGET_SCREEN_HEIGHT := 2412
TARGET_SUPPORTS_BLUR := true
TARGET_TOUCH_BOOST_SUPPORTED := true
TARGET_HAS_UDFPS := true
WITH_GMS := true
PRODUCT_NO_CAMERA := false
TARGET_UNOFFICIAL_BUILD_ID := BlueN1nja1

# ADB root
ALLOW_ADBD_ROOT := true
ALLOW_LOCAL_PROP_OVERRIDE := true

PRODUCT_NAME := rr_wly
PRODUCT_DEVICE := wly
PRODUCT_MANUFACTURER := OnePlus
PRODUCT_BRAND := OnePlus
PRODUCT_MODEL := NE2213

PRODUCT_BUILD_PROP_OVERRIDES += \
    BuildDesc="NE2213-user 16 BP2A.250605.015 S.3c11fd8-181a3a9-17c6449 release-keys" \
    BuildFingerprint=OnePlus/NE2213/OP516FL1:16/BP2A.250605.015/S.3c11fd8-181a3a9-17c6449:user/release-keys \
    DeviceName=OP516FL1 \
    DeviceProduct=NE2213 \
    SystemDevice=OP516FL1 \
    SystemName=NE2213

