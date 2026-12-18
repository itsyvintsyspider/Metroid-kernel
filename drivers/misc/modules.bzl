load(":drivers/misc/isl97900_led/modules.bzl", register_isl97900_led = "register_modules")
load(":drivers/misc/lkdtm/modules.bzl", register_lkdtm = "register_modules")

def register_modules(registry):
    register_lkdtm(registry)
    register_isl97900_led(registry)

    registry.register(
        name = "drivers/misc/qseecom_proxy",
        out = "qseecom_proxy.ko",
        config = "CONFIG_QSEECOM_PROXY",
        srcs = [
            # do not sort
            "drivers/misc/qseecom_proxy.c",
        ],
    )

    registry.register(
        name = "drivers/misc/bootmarker_proxy",
        out = "bootmarker_proxy.ko",
        config = "CONFIG_BOOTMARKER_PROXY",
        srcs = [
            # do not sort
            "drivers/misc/bootmarker_proxy.c",
        ],
    )

    registry.register(
        name = "drivers/misc/frpc-adsprpc",
        out = "frpc-adsprpc.ko",
        config = "CONFIG_QTI_FASTRPC",
        srcs = [
            # do not sort
            "drivers/misc/fastrpc.c",
        ],
        deps = [
            # do not sort
            "drivers/firmware/qcom/qcom-scm",
        ],
    )

    registry.register(
        name = "drivers/misc/tps6286",
        out = "tps6286.ko",
        config = "CONFIG_TPS6286_STEP_DOWN_CONV",
        srcs = [
            # do not sort
            "drivers/misc/tps6286.c",
        ],
    )

    registry.register(
        name = "drivers/misc/ina234b",
        out = "ina234b.ko",
        config = "CONFIG_INA234_CURRENT_MONITOR",
        srcs = [
            # do not sort
            "drivers/misc/ina234b.c",
        ],
    )

    registry.register(
        name = "drivers/misc/slg4dc",
        out = "slg4dc.ko",
        config = "CONFIG_SLG4DC_SIGNAL_IC",
        srcs = [
            # do not sort
            "drivers/misc/slg4dc.c",
        ],
    )

    registry.register(
        name = "drivers/misc/cable_detect",
        out = "cable_detect.ko",
        config = "CONFIG_NOTH_CABLE_DETECT",
        srcs = [
            # do not sort
            "drivers/misc/cable_detect.c",
        ],
    )

    registry.register(
        name = "drivers/misc/hardware_id",
        out = "hardware_id.ko",
        config = "CONFIG_NOTH_HARDWARE_ID",
        srcs = [
            # do not sort
            "drivers/misc/hardware_id.c",
        ],
    )

    registry.register(
        name = "drivers/misc/slot_check",
        out = "slot_check.ko",
        config = "CONFIG_NOTH_SLOT_CHECK",
        srcs = [
            # do not sort
            "drivers/misc/slot_check.c",
        ],
    )

    registry.register(
        name = "drivers/misc/secure_state",
        out = "secure_state.ko",
        config = "CONFIG_NOTH_SECURE_STATE",
        srcs = [
            # do not sort
            "drivers/misc/secure_state.c",
        ],
    )

    registry.register(
        name = "drivers/misc/rpmb_state",
        out = "rpmb_state.ko",
        config = "CONFIG_NOTH_RPMB_STATE",
        srcs = [
            # do not sort
            "drivers/misc/rpmb_state.c",
        ],
    )

    registry.register(
        name = "drivers/misc/haptic_hv/haptic",
        out = "haptic.ko",
        config = "CONFIG_AWINIC_HAPTIC_HV",
        srcs = [
            # do not sort
            "drivers/misc/haptic_hv/aw869x.c",
            "drivers/misc/haptic_hv/aw869xx.c",
            "drivers/misc/haptic_hv/aw8671x.c",
            "drivers/misc/haptic_hv/aw8672x.c",
            "drivers/misc/haptic_hv/aw8692x.c",
            "drivers/misc/haptic_hv/aw8693x.c",
            "drivers/misc/haptic_hv/aw8693xs.c",
            "drivers/misc/haptic_hv/haptic_hv.c",
            "drivers/misc/haptic_hv/haptic_hv.h",
            "drivers/misc/haptic_hv/haptic_hv_reg.h",
        ],
        deps = [
            # do not sort
            "drivers/soc/qcom/smem",
        ],
    )

    registry.register(
        name = "drivers/misc/ois_regulator",
        out = "ois_regulator.ko",
        config = "CONFIG_OIS_REGULATOR_DEBUG",
        srcs = [
            # do not sort
            "drivers/misc/ois_regulator.c",
        ],
    )
