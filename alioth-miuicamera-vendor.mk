# Copyright (C) 2026 The LineageOS Project
#
# SPDX-License-Identifier: Apache-2.0
#

# Camera apps
# Android 14 does not allow prebuilt APKs in PRODUCT_COPY_FILES, they are
# imported as prebuilt modules instead (see Android.bp).
PRODUCT_PACKAGES += \
    MiuiCamera \
    ExtraPhotoGlobal

# Camera native libraries
# Android 14 does not allow ELF files in PRODUCT_COPY_FILES, they are imported
# as prebuilt modules instead (see Android.bp).
PRODUCT_PACKAGES += \
    libcamera_algoup_jni.xiaomi \
    libcamera_mianode_jni.xiaomi \
    libmicampostproc_client \
    vendor.xiaomi.hardware.campostproc@1.0

# Camera shared library
PRODUCT_COPY_FILES += \
    vendor/xiaomi/alioth-miuicamera/proprietary/system_ext/framework/gson.jar:$(TARGET_COPY_OUT_SYSTEM)/framework/gson.jar

# Camera resources
PRODUCT_COPY_FILES += \
    vendor/xiaomi/alioth-miuicamera/proprietary/vendor/camera/fonts/FZMiaoWuJW.ttf:$(TARGET_COPY_OUT_VENDOR)/camera/fonts/FZMiaoWuJW.ttf \
    vendor/xiaomi/alioth-miuicamera/proprietary/vendor/camera/fonts/MFYueYuan-Regular.ttf:$(TARGET_COPY_OUT_VENDOR)/camera/fonts/MFYueYuan-Regular.ttf \
    vendor/xiaomi/alioth-miuicamera/proprietary/vendor/camera/fonts/MI+LanTing_GB+Outside+YS_V2.3_20160322.ttf:$(TARGET_COPY_OUT_VENDOR)/camera/fonts/MI+LanTing_GB+Outside+YS_V2.3_20160322.ttf \
    vendor/xiaomi/alioth-miuicamera/proprietary/vendor/camera/fonts/MIUI_Time.ttf:$(TARGET_COPY_OUT_VENDOR)/camera/fonts/MIUI_Time.ttf \
    vendor/xiaomi/alioth-miuicamera/proprietary/vendor/camera/mimoji/data.zip:$(TARGET_COPY_OUT_VENDOR)/camera/mimoji/data.zip \
    vendor/xiaomi/alioth-miuicamera/proprietary/vendor/camera/mimoji/model2.zip:$(TARGET_COPY_OUT_VENDOR)/camera/mimoji/model2.zip

# Soong namespaces
PRODUCT_SOONG_NAMESPACES += \
    vendor/xiaomi/alioth-miuicamera
