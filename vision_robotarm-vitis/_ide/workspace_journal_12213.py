# 2026-05-22T17:43:47.624787
import vitis

client = vitis.create_client()
client.set_workspace(path="vision_robotarm-vitis")

platform = client.create_platform_component(name = "tp_06_platform",hw_design = "$COMPONENT_LOCATION/../../tp_06_vision_robot_arm/design_1_visoin_robot_2_wrapper.xsa",os = "standalone",cpu = "microblaze_riscv_0",domain_name = "standalone_microblaze_riscv_0")

platform = client.get_component(name="tp_06_platform")
status = platform.build()

comp = client.create_app_component(name="vision_robot_app",platform = "$COMPONENT_LOCATION/../tp_06_platform/export/tp_06_platform/tp_06_platform.xpfm",domain = "standalone_microblaze_riscv_0")

status = platform.build()

comp = client.get_component(name="vision_robot_app")
comp.build()

status = platform.build()

comp.build()

vitis.dispose()

