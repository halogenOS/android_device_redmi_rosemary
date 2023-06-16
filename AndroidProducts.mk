PRODUCT_MAKEFILES := \
	$(LOCAL_DIR)/lmodroid_rosemary.mk

COMMON_LUNCH_CHOICES := \
    $(foreach variant, user userdebug eng, lmodroid_rosemary-$(variant))
