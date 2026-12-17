def register_modules(registry):
    registry.register(
        name = "drivers/leds/matrix-leds/matrix-leds",
        out = "matrix-leds.ko",
        config = "CONFIG_LEDS_MATRIX_LEDS",
        srcs = [
            # do not sort
            "drivers/leds/matrix-leds/matrix-leds-common.c",
            "drivers/leds/matrix-leds/matrix-leds-common.h",
            "drivers/leds/matrix-leds/matrix-leds-drv.c",
            "drivers/leds/matrix-leds/matrix-leds.h",
            "drivers/leds/matrix-leds/matrix_leds_video_data.h",
        ],
    )
