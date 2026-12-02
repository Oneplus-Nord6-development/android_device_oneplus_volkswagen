#
# SPDX-FileCopyrightText: The LineageOS Project
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit_only.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit from volkswagen device
$(call inherit-product, device/oneplus/volkswagen/device.mk)

# Inherit some common Lineage stuff.
$(call inherit-product, vendor/lineage/config/common_full_phone.mk)

PRODUCT_NAME := lineage_volkswagen
PRODUCT_DEVICE := volkswagen
PRODUCT_MANUFACTURER := OnePlus
PRODUCT_BRAND := OnePlus
PRODUCT_MODEL := CPH2793

PRODUCT_GMS_CLIENTID_BASE := android-oneplus

PRODUCT_BUILD_PROP_OVERRIDES += \
    BuildDesc="qssi_64-user 17 CP2A.260605.016 1794384951833 release-keys" \
    BuildFingerprint=OnePlus/CPH2793IN/OP6135L1:17/CP2A.260605.016/B.R4T2.522f78b-2b3be22-2b45f59:user/release-keys \
    DeviceName=OP6135L1 \
    DeviceProduct=CPH2793 \
    SystemDevice=OP6135L1 \
    SystemName=CPH2793
