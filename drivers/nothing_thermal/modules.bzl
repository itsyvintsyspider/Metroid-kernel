def register_modules(registry):
    registry.register(
        name = "drivers/nothing_thermal/nothing_virtual_ntc",
        out = "nothing_virtual_ntc.ko",
        config = "CONFIG_NOTHING_VIRTUAL_NTC",
        srcs = [
            # do not sort
            "drivers/nothing_thermal/nothing_virtual_ntc.c",
        ],
    )
