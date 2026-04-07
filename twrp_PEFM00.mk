$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)
$(call inherit-product, device/oppo/PEFM00/device.mk)

PRODUCT_DEVICE := PEFM00
PRODUCT_NAME := twrp_PEFM00
PRODUCT_BRAND := oppo
PRODUCT_MODEL := OPPO A35
PRODUCT_MANUFACTURER := oppo
