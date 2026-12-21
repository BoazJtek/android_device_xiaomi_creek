# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common TWRP stuff.
$(call inherit-product, vendor/twrp/config/common.mk)

# Inherit from creek device
$(call inherit-product, device/xiaomi/creek/device.mk)

PRODUCT_DEVICE := creek
PRODUCT_NAME := twrp_creek
PRODUCT_BRAND := Redmi
PRODUCT_MODEL := Redmi 15
PRODUCT_MANUFACTURER := xiaomi

PRODUCT_GMS_CLIENTID_BASE := android-xiaomi

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="creek_global-user 15 AQ3A.250214.001 OS3.0.305.0.WBOMIXM release-keys"

BUILD_FINGERPRINT := Redmi/creek_global/creek:15/AQ3A.250214.001/OS3.0.305.0.WBOMIXM:user/release-keys
