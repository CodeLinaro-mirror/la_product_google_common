LOCAL_PATH := $(call my-dir)
include $(CLEAR_VARS)
LOCAL_MODULE := brillo_led_tool
LOCAL_SRC_FILES := brillo_led_tool.cpp
LOCAL_SHARED_LIBRARIES := libc libbase
LOCAL_CFLAGS := -Werror
include $(BUILD_EXECUTABLE)
