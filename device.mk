# 开启动态分区支持 (A35 核心特性)
PRODUCT_USE_DYNAMIC_PARTITIONS := true

# 拷贝解包出的内核和设备树二进制文件
PRODUCT_COPY_FILES += \
    $(LOCAL_PATH)/prebuilt/kernel:kernel \
    $(LOCAL_PATH)/prebuilt/dtb.img:dtb.img \
    $(LOCAL_PATH)/prebuilt/dtbo.img:dtbo.img

# 这里的属性注入能确保进入 recovery 后识别正确
PRODUCT_PROPERTY_OVERRIDES += \
    ro.product.device=PEFM00 \
    ro.product.model=OPPO A35 \
    ro.product.brand=oppo \
    ro.product.manufacturer=oppo

# 继承基础平台配置
$(call inherit-product, $(SRC_TARGET_DIR)/product/languages_full.mk)
