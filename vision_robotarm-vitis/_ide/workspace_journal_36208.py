# 2026-05-21T10:20:25.377630
import vitis

client = vitis.create_client()
client.set_workspace(path="vision_robotarm-vitis")

vitis.dispose()

