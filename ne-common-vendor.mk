#
# Automatically generated file. DO NOT MODIFY
#

PRODUCT_SOONG_NAMESPACES += \
    vendor/amlogic/ne-common

PRODUCT_COPY_FILES += \
    vendor/amlogic/ne-common/proprietary/vendor/etc/bluetooth/auto_pairing.conf:$(TARGET_COPY_OUT_VENDOR)/etc/bluetooth/auto_pairing.conf \
    vendor/amlogic/ne-common/proprietary/vendor/etc/bluetooth/blacklist.conf:$(TARGET_COPY_OUT_VENDOR)/etc/bluetooth/blacklist.conf \
    vendor/amlogic/ne-common/proprietary/vendor/etc/bluetooth/bt_vendor.conf:$(TARGET_COPY_OUT_VENDOR)/etc/bluetooth/bt_vendor.conf \
    vendor/amlogic/ne-common/proprietary/vendor/etc/bluetooth/bt_vendor_usb.conf:$(TARGET_COPY_OUT_VENDOR)/etc/bluetooth/bt_vendor_usb.conf \
    vendor/amlogic/ne-common/proprietary/vendor/etc/gralloc/cam.xml:$(TARGET_COPY_OUT_VENDOR)/etc/gralloc/cam.xml \
    vendor/amlogic/ne-common/proprietary/vendor/etc/gralloc/dpu.xml:$(TARGET_COPY_OUT_VENDOR)/etc/gralloc/dpu.xml \
    vendor/amlogic/ne-common/proprietary/vendor/etc/gralloc/dpu_aeu.xml:$(TARGET_COPY_OUT_VENDOR)/etc/gralloc/dpu_aeu.xml \
    vendor/amlogic/ne-common/proprietary/vendor/etc/gralloc/gpu.xml:$(TARGET_COPY_OUT_VENDOR)/etc/gralloc/gpu.xml \
    vendor/amlogic/ne-common/proprietary/vendor/etc/gralloc/vpu.xml:$(TARGET_COPY_OUT_VENDOR)/etc/gralloc/vpu.xml \
    vendor/amlogic/ne-common/proprietary/vendor/etc/init/android.hardware.audio.service-droidlogic.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/android.hardware.audio.service-droidlogic.rc \
    vendor/amlogic/ne-common/proprietary/vendor/etc/init/android.hardware.bluetooth@1.1-service-droidlogic.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/android.hardware.bluetooth@1.1-service-droidlogic.rc \
    vendor/amlogic/ne-common/proprietary/vendor/etc/init/android.hardware.graphics.allocator-V2-service.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/android.hardware.graphics.allocator-V2-service.rc \
    vendor/amlogic/ne-common/proprietary/vendor/etc/init/android.hardware.graphics.composer@3.2-service.droidlogic.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/android.hardware.graphics.composer@3.2-service.droidlogic.rc \
    vendor/amlogic/ne-common/proprietary/vendor/etc/init/bluetooth.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/bluetooth.rc \
    vendor/amlogic/ne-common/proprietary/vendor/etc/init/irblaster1.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/irblaster1.rc \
    vendor/amlogic/ne-common/proprietary/vendor/etc/init/modules_load.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/modules_load.rc \
    vendor/amlogic/ne-common/proprietary/vendor/etc/init/power.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/power.rc \
    vendor/amlogic/ne-common/proprietary/vendor/etc/init/screencontrol.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/screencontrol.rc \
    vendor/amlogic/ne-common/proprietary/vendor/etc/init/sysfs_permissions.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/sysfs_permissions.rc \
    vendor/amlogic/ne-common/proprietary/vendor/etc/init/systemcontrol.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/systemcontrol.rc \
    vendor/amlogic/ne-common/proprietary/vendor/etc/init/tee-supplicant.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/tee-supplicant.rc \
    vendor/amlogic/ne-common/proprietary/vendor/etc/init/tee_hdcp.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/tee_hdcp.rc \
    vendor/amlogic/ne-common/proprietary/vendor/etc/init/tee_key_inject.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/tee_key_inject.rc \
    vendor/amlogic/ne-common/proprietary/vendor/etc/init/tee_preload_fw.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/tee_preload_fw.rc \
    vendor/amlogic/ne-common/proprietary/vendor/etc/mali_platform.config:$(TARGET_COPY_OUT_VENDOR)/etc/mali_platform.config \
    vendor/amlogic/ne-common/proprietary/vendor/etc/permissions/android.software.cant_save_state.xml:$(TARGET_COPY_OUT_VENDOR)/etc/permissions/android.software.cant_save_state.xml \
    vendor/amlogic/ne-common/proprietary/vendor/etc/permissions/droidlogic.software.core.xml:$(TARGET_COPY_OUT_VENDOR)/etc/permissions/droidlogic.software.core.xml \
    vendor/amlogic/ne-common/proprietary/vendor/etc/remote.txt:$(TARGET_COPY_OUT_VENDOR)/etc/remote.txt \
    vendor/amlogic/ne-common/proprietary/vendor/etc/resman.json:$(TARGET_COPY_OUT_VENDOR)/etc/resman.json \
    vendor/amlogic/ne-common/proprietary/vendor/lib/ms12/libdolbyms12.so:$(TARGET_COPY_OUT_VENDOR)/lib/ms12/libdolbyms12.so

PRODUCT_PACKAGES += \
    android.hardware.graphics.composer@2.1-resources-aidl \
    android.hardware.graphics.composer@2.2-resources-aidl \
    arm.graphics-V4-ndk \
    arm.graphics-V5-ndk \
    libGLES_mali \
    android.hardware.graphics.allocator-V2-arm \
    android.hardware.graphics.mapper@4.0-impl-arm \
    audio.primary.amlogic \
    camera.amlogic \
    hwcomposer.amlogic \
    mapper.arm \
    screen_source.amlogic \
    libAmlAudioOutPort \
    libPQTableLD \
    lib_avc_vpcodec \
    libadap_lcd \
    libadap_ld \
    libamaudioutils \
    libamaudioutils_boot \
    libamffmpeg.vendor \
    libamffmpegcodec \
    libamgralloc_ext \
    libaml_hal_lcd \
    libaml_hal_ld \
    libamladecs \
    libamlparser \
    libamlresampler \
    libamlspeed \
    libamltinyalsa \
    libcodec2_aml_audio_decoder \
    libcodec2_aml_soft_video_decoder \
    libcodec2_aml_video_decoder \
    libcodec2_aml_video_encoder \
    libdroidaudiospdif \
    liberrormonitorclient \
    libfaad \
    libfbc \
    libge2d-2.0 \
    liblog_cout \
    libmad \
    libmediahal_dmabufmanage \
    libmediahal_hardware_demux \
    libmediahal_mediametrics \
    libmediahal_mediasync \
    libmediahal_passthrough \
    libmediahal_resman \
    libmediahal_tsplayer \
    libmediahal_tunnelrenderer \
    libmediahal_videodec \
    libmediaproxy_consumer \
    libmediaproxy_producer \
    libmeson_display_adapter_remote \
    libmeson_display_service \
    libmeson_mode_policy \
    libms12api_v24 \
    libnano \
    libpqcontrol \
    libprovision \
    libscreencontrol_jni \
    libscreencontrolclient \
    libscreencontrolservice \
    libsonic_ext \
    libsystemcontrolservice \
    libtee_load_video_fw \
    libvendor_c2common \
    libvendor_c2componentstore \
    libvideotunnel \
    libvp_hevc_codec_new \
    libbalance \
    libdpe \
    libhpeqwrapper \
    libms12v2dapwrapper \
    libtreblebasswrapper \
    libvirtualsurround \
    libvirtualx \
    vendor.amlogic.display.meson_display_ipc@1.0 \
    vendor.amlogic.hardware.droidvold@1.0 \
    vendor.amlogic.hardware.errormonitor@1.0 \
    vendor.amlogic.hardware.screencontrol@1.0 \
    vendor.amlogic.hardware.systemcontrol@1.0 \
    vendor.amlogic.hardware.systemcontrol@1.1 \
    vendor.amlogic.hardware.tvserver@1.0 \
    libsystemcontrolservice_recovery \
    vendor.amlogic.hardware.systemcontrol@1.0_recovery \
    vendor.amlogic.hardware.systemcontrol@1.1_recovery \
    com.google.android.widevine.nonupdatable \
    droidlogic.software.core \
    android.hardware.graphics.composer@3.2-service.droidlogic.xml \
    manifest_allocator.xml \
    manifest_mapper.xml \
    mapper.arm.xml \
    vendor.amlogic.hardware.screencontrol@1.0.xml \
    dolby_fw_dolbyms12 \
    android.hardware.audio.service-droidlogic \
    android.hardware.bluetooth@1.1-service-droidlogic \
    android.hardware.graphics.allocator-service \
    android.hardware.graphics.composer@3.2-service.droidlogic \
    modules_load \
    remotecfg \
    resmanload \
    screencatch \
    screencontrol \
    systemcontrol \
    tee-supplicant \
    tee_hdcp \
    tee_key_inject \
    tee_preload_fw \
    tee_provision \
    tspacktest \
    systemcontrol_static

PRODUCT_PACKAGES += \
    vendor_lib_hw_vulkan_amlogic_so \
    vendor_lib_libdolbyms12_so
