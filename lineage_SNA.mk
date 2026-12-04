#
# SPDX-FileCopyrightText: The LineageOS Project
# SPDX-License-Identifier: Apache-2.0
#

# Not set in time to check, so set before everything else
PRODUCT_IS_ATV := true

# Inherit some common AOSP stuff
$(call inherit-product, device/google/atv/products/atv_base.mk)

# Inherit some common Lineage stuff
$(call inherit-product, vendor/lineage/config/common_full_tv.mk)

# Inherit device configuration
$(call inherit-product, $(LOCAL_PATH)/device.mk)

## Device identifier. This must come after all inclusions
PRODUCT_BRAND := onn
PRODUCT_DEVICE := SNA
PRODUCT_ATV_CLIENTID_BASE := ATV0010002310002007
PRODUCT_GMS_CLIENTID_BASE := android-onn-tv
PRODUCT_MANUFACTURER := onn
PRODUCT_MODEL := onn. Streaming Device 4K pro
PRODUCT_NAME := lineage_SNA

PRODUCT_BUILD_PROP_OVERRIDES += \
    BuildDesc="jarvis-user 14 URO4.260304.092 16202347 release-keys" \
    BuildFingerprint=onn/jarvis/SNA:14/URO4.260304.092/16202347:user/release-keys \
    SystemName=jarvis
