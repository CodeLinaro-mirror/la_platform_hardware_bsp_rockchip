# Copyright 2015 The Android Open Source Project

ifeq ($(notdir $(call my-dir)),$(soc_vendor))
  include $(call first-makefiles-under,$(call my-dir))
endif
