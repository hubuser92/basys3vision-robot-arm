//Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
//Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2024.2 (lin64) Build 5239630 Fri Nov 08 22:34:34 MST 2024
//Date        : Fri May 22 17:32:57 2026
//Host        : betaboy running 64-bit Ubuntu 24.04.4 LTS
//Command     : generate_target design_1_visoin_robot_2_wrapper.bd
//Design      : design_1_visoin_robot_2_wrapper
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module design_1_visoin_robot_2_wrapper
   (Hsync_0,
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
    led_out_0,
    reset,
    servo1_0,
    servo2_0,
    servo3_0,
    servo4_0,
    servo5_0,
    servo6_0,
    sys_clock,
    usb_uart_rxd,
    usb_uart_txd,
    vgaBlue_0,
    vgaGreen_0,
    vgaRed_0);
  output Hsync_0;
  output Vsync_0;
  input [7:0]cam_d_0;
  input cam_href_0;
  input cam_pclk_0;
  output cam_pwdn_0;
  output cam_rst_0;
  output cam_scl_0;
  inout cam_sda_0;
  input cam_vsync_0;
  output cam_xclk_0;
  output [3:0]led_out_0;
  input reset;
  output servo1_0;
  output servo2_0;
  output servo3_0;
  output servo4_0;
  output servo5_0;
  output servo6_0;
  input sys_clock;
  input usb_uart_rxd;
  output usb_uart_txd;
  output [3:0]vgaBlue_0;
  output [3:0]vgaGreen_0;
  output [3:0]vgaRed_0;

  wire Hsync_0;
  wire Vsync_0;
  wire [7:0]cam_d_0;
  wire cam_href_0;
  wire cam_pclk_0;
  wire cam_pwdn_0;
  wire cam_rst_0;
  wire cam_scl_0;
  wire cam_sda_0;
  wire cam_vsync_0;
  wire cam_xclk_0;
  wire [3:0]led_out_0;
  wire reset;
  wire servo1_0;
  wire servo2_0;
  wire servo3_0;
  wire servo4_0;
  wire servo5_0;
  wire servo6_0;
  wire sys_clock;
  wire usb_uart_rxd;
  wire usb_uart_txd;
  wire [3:0]vgaBlue_0;
  wire [3:0]vgaGreen_0;
  wire [3:0]vgaRed_0;

  design_1_visoin_robot_2 design_1_visoin_robot_2_i
       (.Hsync_0(Hsync_0),
        .Vsync_0(Vsync_0),
        .cam_d_0(cam_d_0),
        .cam_href_0(cam_href_0),
        .cam_pclk_0(cam_pclk_0),
        .cam_pwdn_0(cam_pwdn_0),
        .cam_rst_0(cam_rst_0),
        .cam_scl_0(cam_scl_0),
        .cam_sda_0(cam_sda_0),
        .cam_vsync_0(cam_vsync_0),
        .cam_xclk_0(cam_xclk_0),
        .led_out_0(led_out_0),
        .reset(reset),
        .servo1_0(servo1_0),
        .servo2_0(servo2_0),
        .servo3_0(servo3_0),
        .servo4_0(servo4_0),
        .servo5_0(servo5_0),
        .servo6_0(servo6_0),
        .sys_clock(sys_clock),
        .usb_uart_rxd(usb_uart_rxd),
        .usb_uart_txd(usb_uart_txd),
        .vgaBlue_0(vgaBlue_0),
        .vgaGreen_0(vgaGreen_0),
        .vgaRed_0(vgaRed_0));
endmodule
