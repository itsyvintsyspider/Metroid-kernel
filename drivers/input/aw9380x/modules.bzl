def register_modules(registry):
    registry.register(
        name = "drivers/input/aw9380x/aw_press",
        out = "aw_press.ko",
        config = "CONFIG_AW9380X",
        srcs = [
            # do not sort
            "drivers/input/aw9380x/aw9380x.c",
            "drivers/input/aw9380x/aw9380x.h",
            "drivers/input/aw9380x/aw9380x_bin.c",
            "drivers/input/aw9380x/aw9380x_bin.h",
            "drivers/input/aw9380x/aw9380x_reg.h",
        ],
    )
