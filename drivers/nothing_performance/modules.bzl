def register_modules(registry):
    registry.register(
        name = "drivers/nothing_performance/nothing_performance",
        out = "nothing_performance.ko",
        config = "CONFIG_NOTHING_PERFORMANCE_FEATURE",
        srcs = [
            # do not sort
            "drivers/nothing_performance/nothing_named_thread_affinity.h",
            "drivers/nothing_performance/nt_performance_common.c",
            "drivers/nothing_performance/nt_performance_common.h",
            "drivers/nothing_performance/nt_performance_print.h",
            "drivers/nothing_performance/nt_performance_proc.h",
        ],
        conditional_srcs = {
            "CONFIG_NOTHING_NAMED_THREAD_AFFINITY": {
                True: [
                    # do not sort
                    "drivers/nothing_performance/nothing_named_thread_affinity.c",
                ],
            },
        },
    )
