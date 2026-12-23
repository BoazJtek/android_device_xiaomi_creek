LOCAL_PATH := device/xiaomi/creek

# Dynamic Partitions
PRODUCT_USE_DYNAMIC_PARTITIONS := true

# A/B
AB_OTA_POSTINSTALL_CONFIG += \
    RUN_POSTINSTALL_system=true \
    POSTINSTALL_PATH_system=system/bin/otapreopt_script \
    FILESYSTEM_TYPE_system=ext4 \
    POSTINSTALL_OPTIONAL_system=true

# Boot control HAL
PRODUCT_PACKAGES += \
    android.hardware.boot@1.2-impl \
    android.hardware.boot@1.2-impl.recovery \
    android.hardware.boot@1.2-service

PRODUCT_PACKAGES += \
    bootctrl.bengal \
    bootctrl.bengal.recovery

PRODUCT_PACKAGES += \
    otapreopt_script \
    cppreopts.sh \
    update_engine \
    update_verifier \
    update_engine_sideload



OrangeFox Basis & Telegram Info

PRODUCT_PROPERTY_OVERRIDES += 
ro.fox.maintainer=BoazJtek 
ro.fox.telegram=@Boazjtek 
ro.fox.build_note="OrangeFox by BoazJtek | Telegram: @Boazjtek"


OrangeFox Basis & Telegram Info

PRODUCT_PROPERTY_OVERRIDES += 
ro.fox.maintainer=BoazJtek 
ro.fox.telegram=@Boazjtek 
ro.fox.build_note="OrangeFox by BoazJtek | Telegram: @Boazjtek"
