$(call inherit-product, device/generic/brillo/brillo_base.mk)

PRODUCT_NAME := brillo_leds
PRODUCT_BRAND := Brillo

PRODUCT_DEVICE := dragonboard
PRODUCT_PACKAGES += brillo_led_tool

