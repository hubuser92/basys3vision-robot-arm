# 2026-06-04T13:30:44.142473
import vitis

client = vitis.create_client()
client.set_workspace(path="vision_robotarm-vitis")

platform = client.get_component(name="tp_06_platform")
status = platform.build()

comp = client.get_component(name="vision_robot_app")
comp.build()

status = platform.build()

comp.build()

status = platform.build()

comp.build()

status = platform.build()

comp.build()

status = platform.build()

comp.build()

status = platform.build()

comp.build()

status = platform.build()

comp.build()

vitis.dispose()

