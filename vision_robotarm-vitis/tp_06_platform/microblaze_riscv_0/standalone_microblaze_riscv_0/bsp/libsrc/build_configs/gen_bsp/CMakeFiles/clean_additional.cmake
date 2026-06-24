# Additional clean files
cmake_minimum_required(VERSION 3.16)

if("${CONFIG}" STREQUAL "" OR "${CONFIG}" STREQUAL "")
  file(REMOVE_RECURSE
  "/home/betaboy/workspace_ondevice_2/vision_robotarm-vitis/tp_06_platform/microblaze_riscv_0/standalone_microblaze_riscv_0/bsp/include/sleep.h"
  "/home/betaboy/workspace_ondevice_2/vision_robotarm-vitis/tp_06_platform/microblaze_riscv_0/standalone_microblaze_riscv_0/bsp/include/xiltimer.h"
  "/home/betaboy/workspace_ondevice_2/vision_robotarm-vitis/tp_06_platform/microblaze_riscv_0/standalone_microblaze_riscv_0/bsp/include/xtimer_config.h"
  "/home/betaboy/workspace_ondevice_2/vision_robotarm-vitis/tp_06_platform/microblaze_riscv_0/standalone_microblaze_riscv_0/bsp/lib/libxiltimer.a"
  )
endif()
