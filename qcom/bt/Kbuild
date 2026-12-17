ifeq ($(CONFIG_ARCH_CANOE), y)
dtbo-y += canoe-peach-bt.dtbo
dtbo-y += canoe-wcn786x-bt.dtbo
dtbo-y += canoe-kiwi-bt.dtbo
endif

ifeq ($(CONFIG_ARCH_PINEAPPLE),y)
dtbo-y += pineapple-kiwi-bt.dtbo
endif

ifeq ($(CONFIG_ARCH_SUN), y)
dtbo-y += sun-peach-bt.dtbo
dtbo-y += sun-kiwi-bt.dtbo
dtbo-y += sun-peach-bt-v8.dtbo
dtbo-y += sun-kiwi-bt-v8.dtbo
dtbo-y += sun-wcn786x-v8.dtbo
dtbo-y += sunp-hdk-peach-bt-v8.dtbo
endif

ifeq ($(CONFIG_ARCH_RAVELIN), y)
dtbo-y += ravelin-bt.dtbo
endif

ifeq ($(CONFIG_ARCH_PARROT), y)
dtbo-y += parrot-wcn3990-bt.dtbo
dtbo-y += parrot-wcn6750-bt.dtbo
endif

ifeq ($(CONFIG_ARCH_YUPIK), y)
dtbo-y += yupik-wcn6750-bt.dtbo
dtbo-y += yupik-qca6490-bt.dtbo
endif

ifeq ($(CONFIG_ARCH_SHIKRA),y)
dtbo-y += shikra-bt.dtbo
dtbo-y += shikra-iqs-bt.dtbo
dtbo-y += shikra-wcn7760-bt-evk.dtbo
endif

always-y        := $(dtb-y) $(dtbo-y)
subdir-y        := $(dts-dirs)
clean-files     := *.dtb *.dtbo

