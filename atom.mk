LOCAL_PATH := $(call my-dir)

include $(CLEAR_VARS)

LOCAL_MODULE := apicula
LOCAL_CATEGORY_PATH := python
LOCAL_DESCRIPTION :=  Project Apicula 🐝: bitstream documentation for Gowin FPGAs.

LOCAL_PYTHONPKG_TYPE := setuptools

LOCAL_LIBRARIES := host.python

include $(BUILD_PYTHON_PACKAGE)
