def register_modules(registry):
    registry.register(
        name = "drivers/nothing_stability/nothing_bootloader_log",
        out = "nothing_bootloader_log.ko",
        config = "CONFIG_NOTHING_BOOTLOADER_LOG",
        srcs = [
            # do not sort
            "drivers/nothing_stability/nothing_bootloader_log.c",
        ],
    )

    registry.register(
        name = "drivers/nothing_stability/nothing_writeback_kmsg",
        out = "nothing_writeback_kmsg.ko",
        config = "CONFIG_NOTHING_WRITRBACK_KMSG",
        srcs = [
            # do not sort
            "drivers/nothing_stability/include/nothing_writeback_kmsg.h",
            "drivers/nothing_stability/nothing_writeback_kmsg.c",
        ],
    )

    registry.register(
        name = "drivers/nothing_stability/nothing_check_parts",
        out = "nothing_check_parts.ko",
        config = "CONFIG_NOTHING_CHECK_PARTS",
        srcs = [
            # do not sort
            "drivers/nothing_stability/include/nothing_check_parts.h",
            "drivers/nothing_stability/nothing_check_parts.c",
            "drivers/md/dm-core.h",
            "drivers/md/dm-ima.h",
            "drivers/md/dm-stats.h",
            "drivers/md/dm-verity.h",
            "drivers/md/dm.h",
        ],
    )

    registry.register(
        name = "drivers/nothing_stability/nothing_secure_element",
        out = "nothing_secure_element.ko",
        config = "CONFIG_NOTHING_SECURE_ELEMENT",
        srcs = [
            # do not sort
            "drivers/nothing_stability/include/nothing_secure_element.h",
            "drivers/nothing_stability/nothing_secure_element.c",
        ],
    )

    registry.register(
        name = "drivers/nothing_stability/nothing_disk_usage",
        out = "nothing_disk_usage.ko",
        config = "CONFIG_NOTHING_DISK_USAGE",
        srcs = [
            # do not sort
            "drivers/nothing_stability/nothing_disk_usage.c",
            "fs/f2fs/f2fs.h",
        ],
    )

    registry.register(
        name = "drivers/nothing_stability/nothing_task_meminfo",
        out = "nothing_task_meminfo.ko",
        config = "CONFIG_NOTHING_TASK_MEMINFO",
        srcs = [
            # do not sort
            "drivers/nothing_stability/nothing_task_meminfo.c",
        ],
    )

    registry.register(
        name = "drivers/nothing_stability/nothing_value_check",
        out = "nothing_value_check.ko",
        config = "CONFIG_NOTHING_TASK_MEMINFO",
        srcs = [
            # do not sort
            "drivers/nothing_stability/nothing_value_check.c",
        ],
    )

    registry.register(
        name = "drivers/nothing_stability/nothing_task_io",
        out = "nothing_task_io.ko",
        config = "CONFIG_NOTHING_TASK_MEMINFO",
        srcs = [
            # do not sort
            "drivers/nothing_stability/nothing_task_io.c",
        ],
    )

    registry.register(
        name = "drivers/nothing_stability/nothing_task_info",
        out = "nothing_task_info.ko",
        config = "CONFIG_NOTHING_TASK_INFO",
        srcs = [
            # do not sort
            "drivers/nothing_stability/nothing_task_info.c",
        ],
    )

    registry.register(
        name = "drivers/nothing_stability/nothing_restart_handler",
        out = "nothing_restart_handler.ko",
        config = "CONFIG_NOTHING_RESTART_HANDLER",
        srcs = [
            # do not sort
            "drivers/nothing_stability/nothing_restart_handler.c",
        ],
    )

    registry.register(
        name = "drivers/nothing_stability/nothing_error_report",
        out = "nothing_error_report.ko",
        config = "CONFIG_NOTHING_ERROR_REPORT",
        srcs = [
            # do not sort
            "drivers/nothing_stability/nothing_error_report.c",
        ],
    )

    registry.register(
        name = "drivers/nothing_stability/nothing_rdump",
        out = "nothing_rdump.ko",
        config = "CONFIG_NOTHING_RDUMP",
        srcs = [
            # do not sort
            "drivers/nothing_stability/nothing_rdump.c",
        ],
    )

    registry.register(
        name = "drivers/nothing_stability/nothing_kprobe",
        out = "nothing_kprobe.ko",
        config = "CONFIG_NOTHING_KPROBE",
        srcs = [
            # do not sort
            "drivers/nothing_stability/include/nothing_kprobe.h",
            "drivers/nothing_stability/nothing_kprobe.c",
        ],
    )
