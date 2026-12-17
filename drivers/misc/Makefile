# SPDX-License-Identifier: GPL-2.0

ccflags-y += -I$(src)

# Subdirectories
obj-y += isl97900_led/
obj-y += lkdtm/

obj-$(CONFIG_QSEECOM_PROXY) += qseecom_proxy.o

obj-$(CONFIG_BOOTMARKER_PROXY) += bootmarker_proxy.o

obj-$(CONFIG_QTI_FASTRPC) += frpc-adsprpc.o
frpc-adsprpc-objs += fastrpc.o

obj-$(CONFIG_TPS6286_STEP_DOWN_CONV) += tps6286.o

obj-$(CONFIG_INA234_CURRENT_MONITOR) += ina234b.o

obj-$(CONFIG_SLG4DC_SIGNAL_IC) += slg4dc.o
obj-$(CONFIG_NOTH_CABLE_DETECT) += cable_detect.o
obj-$(CONFIG_NOTH_HARDWARE_ID) += hardware_id.o
obj-$(CONFIG_NOTH_SLOT_CHECK) += slot_check.o
obj-$(CONFIG_NOTH_SECURE_STATE) += secure_state.o
obj-$(CONFIG_NOTH_RPMB_STATE) += rpmb_state.o
obj-$(CONFIG_AWINIC_HAPTIC_HV) += haptic_hv/
obj-$(CONFIG_OIS_REGULATOR_DEBUG) += ois_regulator.o
