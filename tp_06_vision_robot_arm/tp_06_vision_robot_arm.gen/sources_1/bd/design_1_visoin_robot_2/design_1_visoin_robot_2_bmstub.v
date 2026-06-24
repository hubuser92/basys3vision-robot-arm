// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
// -------------------------------------------------------------------------------

`timescale 1 ps / 1 ps

(* BLOCK_STUB = "true" *)
module design_1_visoin_robot_2 (
  usb_uart_rxd,
  usb_uart_txd,
  reset,
  sys_clock,
  servo1_0,
  servo2_0,
  servo3_0,
  servo4_0,
  servo5_0,
  servo6_0,
  Hsync_0,
  Vsync_0,
  cam_d_0,
  cam_href_0,
  cam_pclk_0,
  cam_pwdn_0,
  cam_rst_0,
  cam_scl_0,
  cam_sda_0,
  cam_vsync_0,
  cam_xclk_0,
  vgaBlue_0,
  vgaGreen_0,
  vgaRed_0,
  led_out_0
);

  (* X_INTERFACE_INFO = "xilinx.com:interface:uart:1.0 usb_uart RxD" *)
  (* X_INTERFACE_MODE = "master usb_uart" *)
  input usb_uart_rxd;
  (* X_INTERFACE_INFO = "xilinx.com:interface:uart:1.0 usb_uart TxD" *)
  output usb_uart_txd;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 RST.RESET RST" *)
  (* X_INTERFACE_MODE = "slave RST.RESET" *)
  (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME RST.RESET, POLARITY ACTIVE_HIGH, INSERT_VIP 0" *)
  input reset;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 CLK.SYS_CLOCK CLK" *)
  (* X_INTERFACE_MODE = "slave CLK.SYS_CLOCK" *)
  (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME CLK.SYS_CLOCK, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_visoin_robot_2_sys_clock, INSERT_VIP 0" *)
  input sys_clock;
  (* X_INTERFACE_IGNORE = "true" *)
  output servo1_0;
  (* X_INTERFACE_IGNORE = "true" *)
  output servo2_0;
  (* X_INTERFACE_IGNORE = "true" *)
  output servo3_0;
  (* X_INTERFACE_IGNORE = "true" *)
  output servo4_0;
  (* X_INTERFACE_IGNORE = "true" *)
  output servo5_0;
  (* X_INTERFACE_IGNORE = "true" *)
  output servo6_0;
  (* X_INTERFACE_IGNORE = "true" *)
  output Hsync_0;
  (* X_INTERFACE_IGNORE = "true" *)
  output Vsync_0;
  (* X_INTERFACE_IGNORE = "true" *)
  input [7:0]cam_d_0;
  (* X_INTERFACE_IGNORE = "true" *)
  input cam_href_0;
  (* X_INTERFACE_IGNORE = "true" *)
  input cam_pclk_0;
  (* X_INTERFACE_IGNORE = "true" *)
  output cam_pwdn_0;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 RST.CAM_RST_0 RST" *)
  (* X_INTERFACE_MODE = "master RST.CAM_RST_0" *)
  (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME RST.CAM_RST_0, POLARITY ACTIVE_LOW, INSERT_VIP 0" *)
  output cam_rst_0;
  (* X_INTERFACE_IGNORE = "true" *)
  output cam_scl_0;
  (* X_INTERFACE_IGNORE = "true" *)
  inout cam_sda_0;
  (* X_INTERFACE_IGNORE = "true" *)
  input cam_vsync_0;
  (* X_INTERFACE_IGNORE = "true" *)
  output cam_xclk_0;
  (* X_INTERFACE_IGNORE = "true" *)
  output [3:0]vgaBlue_0;
  (* X_INTERFACE_IGNORE = "true" *)
  output [3:0]vgaGreen_0;
  (* X_INTERFACE_IGNORE = "true" *)
  output [3:0]vgaRed_0;
  (* X_INTERFACE_IGNORE = "true" *)
  output [3:0]led_out_0;

  // stub module has no contents

endmodule
