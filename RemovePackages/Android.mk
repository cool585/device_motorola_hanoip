LOCAL_PATH := $(call my-dir)

include $(CLEAR_VARS)
LOCAL_MODULE := RemovePackages
LOCAL_MODULE_CLASS := APPS
LOCAL_MODULE_TAGS := optional
LOCAL_OVERRIDES_PACKAGES := \
    Chrome-Stub \
    Maps \
    Photos \
    PrebuiltGmail \
    CalendarGooglePrebuilt \
    CalculatorGooglePrebuilt_85006267 \
    SafetyHubPrebuilt \
    ScribePrebuilt_v8.4.773573318 \
    SoundAmplifierPrebuilt_v4.8.758106410 \
    SwitchAccessPrebuilt_1.16.0.726766860 \
    talkback \
    DevicePersonalizationPrebuiltPixel2024-playstore_aiai_20250306.00_RC10 \
    DeviceIntelligenceNetworkPrebuilt-astrea_20240329.00_RC02 \
    DevicePolicyPrebuilt-v10334460 \
    LocationHistoryPrebuilt \
    MarkupGoogle_v2 \
    NgaResources \
    AndroidAutoStubPrebuilt \
    FilesPrebuilt \
    PrebuiltDeskClockGoogle_76007351 \
    WellbeingPrebuilt
LOCAL_UNINSTALLABLE_MODULE := true
LOCAL_CERTIFICATE := PRESIGNED
LOCAL_SRC_FILES := /dev/null
include $(BUILD_PREBUILT)
