// (c) Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// (c) Copyright 2022-2026 Advanced Micro Devices, Inc. All rights reserved.
// 
// This file contains confidential and proprietary information
// of AMD and is protected under U.S. and international copyright
// and other intellectual property laws.
// 
// DISCLAIMER
// This disclaimer is not a license and does not grant any
// rights to the materials distributed herewith. Except as
// otherwise provided in a valid license issued to you by
// AMD, and to the maximum extent permitted by applicable
// law: (1) THESE MATERIALS ARE MADE AVAILABLE "AS IS" AND
// WITH ALL FAULTS, AND AMD HEREBY DISCLAIMS ALL WARRANTIES
// AND CONDITIONS, EXPRESS, IMPLIED, OR STATUTORY, INCLUDING
// BUT NOT LIMITED TO WARRANTIES OF MERCHANTABILITY, NON-
// INFRINGEMENT, OR FITNESS FOR ANY PARTICULAR PURPOSE; and
// (2) AMD shall not be liable (whether in contract or tort,
// including negligence, or under any other theory of
// liability) for any loss or damage of any kind or nature
// related to, arising under or in connection with these
// materials, including for any direct, or any indirect,
// special, incidental, or consequential loss or damage
// (including loss of data, profits, goodwill, or any type of
// loss or damage suffered as a result of any action brought
// by a third party) even if such damage or loss was
// reasonably foreseeable or AMD had been advised of the
// possibility of the same.
// 
// CRITICAL APPLICATIONS
// AMD products are not designed or intended to be fail-
// safe, or for use in any application requiring fail-safe
// performance, such as life-support or safety devices or
// systems, Class III medical devices, nuclear facilities,
// applications related to the deployment of airbags, or any
// other applications that could lead to death, personal
// injury, or severe property or environmental damage
// (individually and collectively, "Critical
// Applications"). Customer assumes the sole risk and
// liability of any use of AMD products in Critical
// Applications, subject only to applicable laws and
// regulations governing limitations on product liability.
// 
// THIS COPYRIGHT NOTICE AND DISCLAIMER MUST BE RETAINED AS
// PART OF THIS FILE AT ALL TIMES.
// 
// DO NOT MODIFY THIS FILE.


// IP VLNV: user.org:user:myip_camera_capture:1.0
// IP Revision: 3

(* X_CORE_INFO = "myip_camera_capture,Vivado 2024.2" *)
(* CHECK_LICENSE_TYPE = "design_1_visoin_robot_2_myip_camera_capture_0_0,myip_camera_capture,{}" *)
(* DowngradeIPIdentifiedWarnings = "yes" *)
module design_1_visoin_robot_2_myip_camera_capture_0_0 (
  clk,
  cam_d,
  cam_vsync,
  cam_pclk,
  cam_href,
  cam_scl,
  cam_sda,
  cam_rst,
  cam_xclk,
  cam_pwdn,
  vgaRed,
  vgaGreen,
  vgaBlue,
  Hsync,
  Vsync,
  sampled_pixel,
  sampled_valid,
  frame_done,
  clk_25mhz_out
);

(* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *)
(* X_INTERFACE_MODE = "slave" *)
(* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_clk_out1, INSERT_VIP 0" *)
input wire clk;
input wire [7 : 0] cam_d;
input wire cam_vsync;
input wire cam_pclk;
input wire cam_href;
output wire cam_scl;
inout wire cam_sda;
(* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 cam_rst RST" *)
(* X_INTERFACE_MODE = "master" *)
(* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME cam_rst, POLARITY ACTIVE_LOW, INSERT_VIP 0" *)
output wire cam_rst;
output wire cam_xclk;
output wire cam_pwdn;
output wire [3 : 0] vgaRed;
output wire [3 : 0] vgaGreen;
output wire [3 : 0] vgaBlue;
output wire Hsync;
output wire Vsync;
output wire [7 : 0] sampled_pixel;
output wire sampled_valid;
output wire frame_done;
output wire clk_25mhz_out;

  myip_camera_capture inst (
    .clk(clk),
    .cam_d(cam_d),
    .cam_vsync(cam_vsync),
    .cam_pclk(cam_pclk),
    .cam_href(cam_href),
    .cam_scl(cam_scl),
    .cam_sda(cam_sda),
    .cam_rst(cam_rst),
    .cam_xclk(cam_xclk),
    .cam_pwdn(cam_pwdn),
    .vgaRed(vgaRed),
    .vgaGreen(vgaGreen),
    .vgaBlue(vgaBlue),
    .Hsync(Hsync),
    .Vsync(Vsync),
    .sampled_pixel(sampled_pixel),
    .sampled_valid(sampled_valid),
    .frame_done(frame_done),
    .clk_25mhz_out(clk_25mhz_out)
  );
endmodule
