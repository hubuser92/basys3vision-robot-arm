# 2026-06-08T13:25:10.043222
import vitis

client = vitis.create_client()
client.set_workspace(path="vision_robotarm-vitis")

platform = client.get_component(name="tp_06_platform")
status = platform.build()

comp = client.get_component(name="vision_robot_app")
comp.build()

vitis.dispose()

