transcript off
onbreak {quit -force}
onerror {quit -force}
transcript on

vlib work
vlib riviera/xilinx_vip
vlib riviera/lib_cdc_v1_0_3
vlib riviera/proc_sys_reset_v5_0_16
vlib riviera/xil_defaultlib
vlib riviera/microblaze_v11_0_14
vlib riviera/microblaze_riscv_v1_0_3
vlib riviera/lmb_v10_v3_0_14
vlib riviera/lmb_bram_if_cntlr_v4_0_25
vlib riviera/blk_mem_gen_v8_4_9
vlib riviera/axi_lite_ipif_v3_0_4
vlib riviera/mdm_riscv_v1_0_3
vlib riviera/lib_pkg_v1_0_4
vlib riviera/lib_srl_fifo_v1_0_4
vlib riviera/axi_uartlite_v2_0_37
vlib riviera/xlconstant_v1_1_9
vlib riviera/smartconnect_v1_0
vlib riviera/axi_infrastructure_v1_1_0
vlib riviera/axi_register_slice_v2_1_33
vlib riviera/axi_vip_v1_1_19

vmap xilinx_vip riviera/xilinx_vip
vmap lib_cdc_v1_0_3 riviera/lib_cdc_v1_0_3
vmap proc_sys_reset_v5_0_16 riviera/proc_sys_reset_v5_0_16
vmap xil_defaultlib riviera/xil_defaultlib
vmap microblaze_v11_0_14 riviera/microblaze_v11_0_14
vmap microblaze_riscv_v1_0_3 riviera/microblaze_riscv_v1_0_3
vmap lmb_v10_v3_0_14 riviera/lmb_v10_v3_0_14
vmap lmb_bram_if_cntlr_v4_0_25 riviera/lmb_bram_if_cntlr_v4_0_25
vmap blk_mem_gen_v8_4_9 riviera/blk_mem_gen_v8_4_9
vmap axi_lite_ipif_v3_0_4 riviera/axi_lite_ipif_v3_0_4
vmap mdm_riscv_v1_0_3 riviera/mdm_riscv_v1_0_3
vmap lib_pkg_v1_0_4 riviera/lib_pkg_v1_0_4
vmap lib_srl_fifo_v1_0_4 riviera/lib_srl_fifo_v1_0_4
vmap axi_uartlite_v2_0_37 riviera/axi_uartlite_v2_0_37
vmap xlconstant_v1_1_9 riviera/xlconstant_v1_1_9
vmap smartconnect_v1_0 riviera/smartconnect_v1_0
vmap axi_infrastructure_v1_1_0 riviera/axi_infrastructure_v1_1_0
vmap axi_register_slice_v2_1_33 riviera/axi_register_slice_v2_1_33
vmap axi_vip_v1_1_19 riviera/axi_vip_v1_1_19

vlog -work xilinx_vip  -incr "+incdir+/opt/Xilinx/Vivado/2024.2/data/xilinx_vip/include" -l xilinx_vip -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_16 -l xil_defaultlib -l microblaze_v11_0_14 -l microblaze_riscv_v1_0_3 -l lmb_v10_v3_0_14 -l lmb_bram_if_cntlr_v4_0_25 -l blk_mem_gen_v8_4_9 -l axi_lite_ipif_v3_0_4 -l mdm_riscv_v1_0_3 -l lib_pkg_v1_0_4 -l lib_srl_fifo_v1_0_4 -l axi_uartlite_v2_0_37 -l xlconstant_v1_1_9 -l smartconnect_v1_0 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_33 -l axi_vip_v1_1_19 \
"/opt/Xilinx/Vivado/2024.2/data/xilinx_vip/hdl/axi4stream_vip_axi4streampc.sv" \
"/opt/Xilinx/Vivado/2024.2/data/xilinx_vip/hdl/axi_vip_axi4pc.sv" \
"/opt/Xilinx/Vivado/2024.2/data/xilinx_vip/hdl/xil_common_vip_pkg.sv" \
"/opt/Xilinx/Vivado/2024.2/data/xilinx_vip/hdl/axi4stream_vip_pkg.sv" \
"/opt/Xilinx/Vivado/2024.2/data/xilinx_vip/hdl/axi_vip_pkg.sv" \
"/opt/Xilinx/Vivado/2024.2/data/xilinx_vip/hdl/axi4stream_vip_if.sv" \
"/opt/Xilinx/Vivado/2024.2/data/xilinx_vip/hdl/axi_vip_if.sv" \
"/opt/Xilinx/Vivado/2024.2/data/xilinx_vip/hdl/clk_vip_if.sv" \
"/opt/Xilinx/Vivado/2024.2/data/xilinx_vip/hdl/rst_vip_if.sv" \

vcom -work lib_cdc_v1_0_3 -93  -incr \
"../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/2a4f/hdl/lib_cdc_v1_0_rfs.vhd" \

vcom -work proc_sys_reset_v5_0_16 -93  -incr \
"../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/0831/hdl/proc_sys_reset_v5_0_vh_rfs.vhd" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_proc_sys_reset_0_0/sim/design_1_visoin_robot_2_proc_sys_reset_0_0.vhd" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/3cbc" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/f0b6/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/0127/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/ec67/hdl" "+incdir+/opt/Xilinx/Vivado/2024.2/data/xilinx_vip/include" -l xilinx_vip -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_16 -l xil_defaultlib -l microblaze_v11_0_14 -l microblaze_riscv_v1_0_3 -l lmb_v10_v3_0_14 -l lmb_bram_if_cntlr_v4_0_25 -l blk_mem_gen_v8_4_9 -l axi_lite_ipif_v3_0_4 -l mdm_riscv_v1_0_3 -l lib_pkg_v1_0_4 -l lib_srl_fifo_v1_0_4 -l axi_uartlite_v2_0_37 -l xlconstant_v1_1_9 -l smartconnect_v1_0 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_33 -l axi_vip_v1_1_19 \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_clk_wiz_0/design_1_visoin_robot_2_clk_wiz_0_clk_wiz.v" \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_clk_wiz_0/design_1_visoin_robot_2_clk_wiz_0.v" \

vcom -work microblaze_v11_0_14 -93  -incr \
"../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/a243/hdl/microblaze_v11_0_vh_rfs.vhd" \

vcom -work microblaze_riscv_v1_0_3 -93  -incr \
"../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/f9dd/hdl/microblaze_riscv_v1_0_vh_rfs.vhd" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_microblaze_riscv_0_0/sim/design_1_visoin_robot_2_microblaze_riscv_0_0.vhd" \

vcom -work lmb_v10_v3_0_14 -93  -incr \
"../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/7495/hdl/lmb_v10_v3_0_vh_rfs.vhd" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_dlmb_v10_0/sim/design_1_visoin_robot_2_dlmb_v10_0.vhd" \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_ilmb_v10_0/sim/design_1_visoin_robot_2_ilmb_v10_0.vhd" \

vcom -work lmb_bram_if_cntlr_v4_0_25 -93  -incr \
"../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/73e9/hdl/lmb_bram_if_cntlr_v4_0_vh_rfs.vhd" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_dlmb_bram_if_cntlr_0/sim/design_1_visoin_robot_2_dlmb_bram_if_cntlr_0.vhd" \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_ilmb_bram_if_cntlr_0/sim/design_1_visoin_robot_2_ilmb_bram_if_cntlr_0.vhd" \

vlog -work blk_mem_gen_v8_4_9  -incr -v2k5 "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/3cbc" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/f0b6/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/0127/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/ec67/hdl" "+incdir+/opt/Xilinx/Vivado/2024.2/data/xilinx_vip/include" -l xilinx_vip -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_16 -l xil_defaultlib -l microblaze_v11_0_14 -l microblaze_riscv_v1_0_3 -l lmb_v10_v3_0_14 -l lmb_bram_if_cntlr_v4_0_25 -l blk_mem_gen_v8_4_9 -l axi_lite_ipif_v3_0_4 -l mdm_riscv_v1_0_3 -l lib_pkg_v1_0_4 -l lib_srl_fifo_v1_0_4 -l axi_uartlite_v2_0_37 -l xlconstant_v1_1_9 -l smartconnect_v1_0 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_33 -l axi_vip_v1_1_19 \
"../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/5ec1/simulation/blk_mem_gen_v8_4.v" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/3cbc" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/f0b6/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/0127/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/ec67/hdl" "+incdir+/opt/Xilinx/Vivado/2024.2/data/xilinx_vip/include" -l xilinx_vip -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_16 -l xil_defaultlib -l microblaze_v11_0_14 -l microblaze_riscv_v1_0_3 -l lmb_v10_v3_0_14 -l lmb_bram_if_cntlr_v4_0_25 -l blk_mem_gen_v8_4_9 -l axi_lite_ipif_v3_0_4 -l mdm_riscv_v1_0_3 -l lib_pkg_v1_0_4 -l lib_srl_fifo_v1_0_4 -l axi_uartlite_v2_0_37 -l xlconstant_v1_1_9 -l smartconnect_v1_0 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_33 -l axi_vip_v1_1_19 \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_lmb_bram_0/sim/design_1_visoin_robot_2_lmb_bram_0.v" \

vcom -work axi_lite_ipif_v3_0_4 -93  -incr \
"../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/66ea/hdl/axi_lite_ipif_v3_0_vh_rfs.vhd" \

vcom -work mdm_riscv_v1_0_3 -93  -incr \
"../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/d547/hdl/mdm_riscv_v1_0_vh_rfs.vhd" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_mdm_1_0/sim/design_1_visoin_robot_2_mdm_1_0.vhd" \

vcom -work lib_pkg_v1_0_4 -93  -incr \
"../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/8c68/hdl/lib_pkg_v1_0_rfs.vhd" \

vcom -work lib_srl_fifo_v1_0_4 -93  -incr \
"../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/1e5a/hdl/lib_srl_fifo_v1_0_rfs.vhd" \

vcom -work axi_uartlite_v2_0_37 -93  -incr \
"../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/9a87/hdl/axi_uartlite_v2_0_vh_rfs.vhd" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_uartlite_0_0/sim/design_1_visoin_robot_2_axi_uartlite_0_0.vhd" \

vlog -work xlconstant_v1_1_9  -incr -v2k5 "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/3cbc" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/f0b6/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/0127/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/ec67/hdl" "+incdir+/opt/Xilinx/Vivado/2024.2/data/xilinx_vip/include" -l xilinx_vip -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_16 -l xil_defaultlib -l microblaze_v11_0_14 -l microblaze_riscv_v1_0_3 -l lmb_v10_v3_0_14 -l lmb_bram_if_cntlr_v4_0_25 -l blk_mem_gen_v8_4_9 -l axi_lite_ipif_v3_0_4 -l mdm_riscv_v1_0_3 -l lib_pkg_v1_0_4 -l lib_srl_fifo_v1_0_4 -l axi_uartlite_v2_0_37 -l xlconstant_v1_1_9 -l smartconnect_v1_0 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_33 -l axi_vip_v1_1_19 \
"../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/e2d2/hdl/xlconstant_v1_1_vl_rfs.v" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/3cbc" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/f0b6/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/0127/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/ec67/hdl" "+incdir+/opt/Xilinx/Vivado/2024.2/data/xilinx_vip/include" -l xilinx_vip -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_16 -l xil_defaultlib -l microblaze_v11_0_14 -l microblaze_riscv_v1_0_3 -l lmb_v10_v3_0_14 -l lmb_bram_if_cntlr_v4_0_25 -l blk_mem_gen_v8_4_9 -l axi_lite_ipif_v3_0_4 -l mdm_riscv_v1_0_3 -l lib_pkg_v1_0_4 -l lib_srl_fifo_v1_0_4 -l axi_uartlite_v2_0_37 -l xlconstant_v1_1_9 -l smartconnect_v1_0 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_33 -l axi_vip_v1_1_19 \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_smc_0/bd_0/ip/ip_0/sim/bd_2af6_one_0.v" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_smc_0/bd_0/ip/ip_1/sim/bd_2af6_psr_aclk_0.vhd" \

vlog -work smartconnect_v1_0  -incr "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/3cbc" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/f0b6/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/0127/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/ec67/hdl" "+incdir+/opt/Xilinx/Vivado/2024.2/data/xilinx_vip/include" -l xilinx_vip -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_16 -l xil_defaultlib -l microblaze_v11_0_14 -l microblaze_riscv_v1_0_3 -l lmb_v10_v3_0_14 -l lmb_bram_if_cntlr_v4_0_25 -l blk_mem_gen_v8_4_9 -l axi_lite_ipif_v3_0_4 -l mdm_riscv_v1_0_3 -l lib_pkg_v1_0_4 -l lib_srl_fifo_v1_0_4 -l axi_uartlite_v2_0_37 -l xlconstant_v1_1_9 -l smartconnect_v1_0 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_33 -l axi_vip_v1_1_19 \
"../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/f0b6/hdl/sc_util_v1_0_vl_rfs.sv" \
"../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/3718/hdl/sc_switchboard_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib  -incr "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/3cbc" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/f0b6/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/0127/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/ec67/hdl" "+incdir+/opt/Xilinx/Vivado/2024.2/data/xilinx_vip/include" -l xilinx_vip -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_16 -l xil_defaultlib -l microblaze_v11_0_14 -l microblaze_riscv_v1_0_3 -l lmb_v10_v3_0_14 -l lmb_bram_if_cntlr_v4_0_25 -l blk_mem_gen_v8_4_9 -l axi_lite_ipif_v3_0_4 -l mdm_riscv_v1_0_3 -l lib_pkg_v1_0_4 -l lib_srl_fifo_v1_0_4 -l axi_uartlite_v2_0_37 -l xlconstant_v1_1_9 -l smartconnect_v1_0 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_33 -l axi_vip_v1_1_19 \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_smc_0/bd_0/ip/ip_2/sim/bd_2af6_arinsw_0.sv" \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_smc_0/bd_0/ip/ip_3/sim/bd_2af6_rinsw_0.sv" \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_smc_0/bd_0/ip/ip_4/sim/bd_2af6_awinsw_0.sv" \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_smc_0/bd_0/ip/ip_5/sim/bd_2af6_winsw_0.sv" \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_smc_0/bd_0/ip/ip_6/sim/bd_2af6_binsw_0.sv" \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_smc_0/bd_0/ip/ip_7/sim/bd_2af6_aroutsw_0.sv" \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_smc_0/bd_0/ip/ip_8/sim/bd_2af6_routsw_0.sv" \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_smc_0/bd_0/ip/ip_9/sim/bd_2af6_awoutsw_0.sv" \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_smc_0/bd_0/ip/ip_10/sim/bd_2af6_woutsw_0.sv" \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_smc_0/bd_0/ip/ip_11/sim/bd_2af6_boutsw_0.sv" \

vlog -work smartconnect_v1_0  -incr "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/3cbc" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/f0b6/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/0127/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/ec67/hdl" "+incdir+/opt/Xilinx/Vivado/2024.2/data/xilinx_vip/include" -l xilinx_vip -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_16 -l xil_defaultlib -l microblaze_v11_0_14 -l microblaze_riscv_v1_0_3 -l lmb_v10_v3_0_14 -l lmb_bram_if_cntlr_v4_0_25 -l blk_mem_gen_v8_4_9 -l axi_lite_ipif_v3_0_4 -l mdm_riscv_v1_0_3 -l lib_pkg_v1_0_4 -l lib_srl_fifo_v1_0_4 -l axi_uartlite_v2_0_37 -l xlconstant_v1_1_9 -l smartconnect_v1_0 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_33 -l axi_vip_v1_1_19 \
"../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/0127/hdl/sc_node_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib  -incr "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/3cbc" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/f0b6/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/0127/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/ec67/hdl" "+incdir+/opt/Xilinx/Vivado/2024.2/data/xilinx_vip/include" -l xilinx_vip -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_16 -l xil_defaultlib -l microblaze_v11_0_14 -l microblaze_riscv_v1_0_3 -l lmb_v10_v3_0_14 -l lmb_bram_if_cntlr_v4_0_25 -l blk_mem_gen_v8_4_9 -l axi_lite_ipif_v3_0_4 -l mdm_riscv_v1_0_3 -l lib_pkg_v1_0_4 -l lib_srl_fifo_v1_0_4 -l axi_uartlite_v2_0_37 -l xlconstant_v1_1_9 -l smartconnect_v1_0 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_33 -l axi_vip_v1_1_19 \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_smc_0/bd_0/ip/ip_12/sim/bd_2af6_arni_0.sv" \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_smc_0/bd_0/ip/ip_13/sim/bd_2af6_rni_0.sv" \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_smc_0/bd_0/ip/ip_14/sim/bd_2af6_awni_0.sv" \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_smc_0/bd_0/ip/ip_15/sim/bd_2af6_wni_0.sv" \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_smc_0/bd_0/ip/ip_16/sim/bd_2af6_bni_0.sv" \

vlog -work smartconnect_v1_0  -incr "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/3cbc" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/f0b6/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/0127/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/ec67/hdl" "+incdir+/opt/Xilinx/Vivado/2024.2/data/xilinx_vip/include" -l xilinx_vip -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_16 -l xil_defaultlib -l microblaze_v11_0_14 -l microblaze_riscv_v1_0_3 -l lmb_v10_v3_0_14 -l lmb_bram_if_cntlr_v4_0_25 -l blk_mem_gen_v8_4_9 -l axi_lite_ipif_v3_0_4 -l mdm_riscv_v1_0_3 -l lib_pkg_v1_0_4 -l lib_srl_fifo_v1_0_4 -l axi_uartlite_v2_0_37 -l xlconstant_v1_1_9 -l smartconnect_v1_0 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_33 -l axi_vip_v1_1_19 \
"../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/f49a/hdl/sc_mmu_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib  -incr "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/3cbc" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/f0b6/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/0127/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/ec67/hdl" "+incdir+/opt/Xilinx/Vivado/2024.2/data/xilinx_vip/include" -l xilinx_vip -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_16 -l xil_defaultlib -l microblaze_v11_0_14 -l microblaze_riscv_v1_0_3 -l lmb_v10_v3_0_14 -l lmb_bram_if_cntlr_v4_0_25 -l blk_mem_gen_v8_4_9 -l axi_lite_ipif_v3_0_4 -l mdm_riscv_v1_0_3 -l lib_pkg_v1_0_4 -l lib_srl_fifo_v1_0_4 -l axi_uartlite_v2_0_37 -l xlconstant_v1_1_9 -l smartconnect_v1_0 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_33 -l axi_vip_v1_1_19 \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_smc_0/bd_0/ip/ip_17/sim/bd_2af6_s00mmu_0.sv" \

vlog -work smartconnect_v1_0  -incr "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/3cbc" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/f0b6/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/0127/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/ec67/hdl" "+incdir+/opt/Xilinx/Vivado/2024.2/data/xilinx_vip/include" -l xilinx_vip -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_16 -l xil_defaultlib -l microblaze_v11_0_14 -l microblaze_riscv_v1_0_3 -l lmb_v10_v3_0_14 -l lmb_bram_if_cntlr_v4_0_25 -l blk_mem_gen_v8_4_9 -l axi_lite_ipif_v3_0_4 -l mdm_riscv_v1_0_3 -l lib_pkg_v1_0_4 -l lib_srl_fifo_v1_0_4 -l axi_uartlite_v2_0_37 -l xlconstant_v1_1_9 -l smartconnect_v1_0 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_33 -l axi_vip_v1_1_19 \
"../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/2da8/hdl/sc_transaction_regulator_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib  -incr "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/3cbc" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/f0b6/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/0127/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/ec67/hdl" "+incdir+/opt/Xilinx/Vivado/2024.2/data/xilinx_vip/include" -l xilinx_vip -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_16 -l xil_defaultlib -l microblaze_v11_0_14 -l microblaze_riscv_v1_0_3 -l lmb_v10_v3_0_14 -l lmb_bram_if_cntlr_v4_0_25 -l blk_mem_gen_v8_4_9 -l axi_lite_ipif_v3_0_4 -l mdm_riscv_v1_0_3 -l lib_pkg_v1_0_4 -l lib_srl_fifo_v1_0_4 -l axi_uartlite_v2_0_37 -l xlconstant_v1_1_9 -l smartconnect_v1_0 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_33 -l axi_vip_v1_1_19 \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_smc_0/bd_0/ip/ip_18/sim/bd_2af6_s00tr_0.sv" \

vlog -work smartconnect_v1_0  -incr "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/3cbc" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/f0b6/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/0127/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/ec67/hdl" "+incdir+/opt/Xilinx/Vivado/2024.2/data/xilinx_vip/include" -l xilinx_vip -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_16 -l xil_defaultlib -l microblaze_v11_0_14 -l microblaze_riscv_v1_0_3 -l lmb_v10_v3_0_14 -l lmb_bram_if_cntlr_v4_0_25 -l blk_mem_gen_v8_4_9 -l axi_lite_ipif_v3_0_4 -l mdm_riscv_v1_0_3 -l lib_pkg_v1_0_4 -l lib_srl_fifo_v1_0_4 -l axi_uartlite_v2_0_37 -l xlconstant_v1_1_9 -l smartconnect_v1_0 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_33 -l axi_vip_v1_1_19 \
"../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/63ed/hdl/sc_si_converter_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib  -incr "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/3cbc" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/f0b6/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/0127/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/ec67/hdl" "+incdir+/opt/Xilinx/Vivado/2024.2/data/xilinx_vip/include" -l xilinx_vip -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_16 -l xil_defaultlib -l microblaze_v11_0_14 -l microblaze_riscv_v1_0_3 -l lmb_v10_v3_0_14 -l lmb_bram_if_cntlr_v4_0_25 -l blk_mem_gen_v8_4_9 -l axi_lite_ipif_v3_0_4 -l mdm_riscv_v1_0_3 -l lib_pkg_v1_0_4 -l lib_srl_fifo_v1_0_4 -l axi_uartlite_v2_0_37 -l xlconstant_v1_1_9 -l smartconnect_v1_0 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_33 -l axi_vip_v1_1_19 \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_smc_0/bd_0/ip/ip_19/sim/bd_2af6_s00sic_0.sv" \

vlog -work smartconnect_v1_0  -incr "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/3cbc" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/f0b6/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/0127/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/ec67/hdl" "+incdir+/opt/Xilinx/Vivado/2024.2/data/xilinx_vip/include" -l xilinx_vip -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_16 -l xil_defaultlib -l microblaze_v11_0_14 -l microblaze_riscv_v1_0_3 -l lmb_v10_v3_0_14 -l lmb_bram_if_cntlr_v4_0_25 -l blk_mem_gen_v8_4_9 -l axi_lite_ipif_v3_0_4 -l mdm_riscv_v1_0_3 -l lib_pkg_v1_0_4 -l lib_srl_fifo_v1_0_4 -l axi_uartlite_v2_0_37 -l xlconstant_v1_1_9 -l smartconnect_v1_0 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_33 -l axi_vip_v1_1_19 \
"../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/cef3/hdl/sc_axi2sc_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib  -incr "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/3cbc" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/f0b6/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/0127/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/ec67/hdl" "+incdir+/opt/Xilinx/Vivado/2024.2/data/xilinx_vip/include" -l xilinx_vip -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_16 -l xil_defaultlib -l microblaze_v11_0_14 -l microblaze_riscv_v1_0_3 -l lmb_v10_v3_0_14 -l lmb_bram_if_cntlr_v4_0_25 -l blk_mem_gen_v8_4_9 -l axi_lite_ipif_v3_0_4 -l mdm_riscv_v1_0_3 -l lib_pkg_v1_0_4 -l lib_srl_fifo_v1_0_4 -l axi_uartlite_v2_0_37 -l xlconstant_v1_1_9 -l smartconnect_v1_0 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_33 -l axi_vip_v1_1_19 \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_smc_0/bd_0/ip/ip_20/sim/bd_2af6_s00a2s_0.sv" \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_smc_0/bd_0/ip/ip_21/sim/bd_2af6_sarn_0.sv" \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_smc_0/bd_0/ip/ip_22/sim/bd_2af6_srn_0.sv" \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_smc_0/bd_0/ip/ip_23/sim/bd_2af6_sawn_0.sv" \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_smc_0/bd_0/ip/ip_24/sim/bd_2af6_swn_0.sv" \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_smc_0/bd_0/ip/ip_25/sim/bd_2af6_sbn_0.sv" \

vlog -work smartconnect_v1_0  -incr "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/3cbc" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/f0b6/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/0127/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/ec67/hdl" "+incdir+/opt/Xilinx/Vivado/2024.2/data/xilinx_vip/include" -l xilinx_vip -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_16 -l xil_defaultlib -l microblaze_v11_0_14 -l microblaze_riscv_v1_0_3 -l lmb_v10_v3_0_14 -l lmb_bram_if_cntlr_v4_0_25 -l blk_mem_gen_v8_4_9 -l axi_lite_ipif_v3_0_4 -l mdm_riscv_v1_0_3 -l lib_pkg_v1_0_4 -l lib_srl_fifo_v1_0_4 -l axi_uartlite_v2_0_37 -l xlconstant_v1_1_9 -l smartconnect_v1_0 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_33 -l axi_vip_v1_1_19 \
"../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/7f4f/hdl/sc_sc2axi_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib  -incr "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/3cbc" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/f0b6/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/0127/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/ec67/hdl" "+incdir+/opt/Xilinx/Vivado/2024.2/data/xilinx_vip/include" -l xilinx_vip -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_16 -l xil_defaultlib -l microblaze_v11_0_14 -l microblaze_riscv_v1_0_3 -l lmb_v10_v3_0_14 -l lmb_bram_if_cntlr_v4_0_25 -l blk_mem_gen_v8_4_9 -l axi_lite_ipif_v3_0_4 -l mdm_riscv_v1_0_3 -l lib_pkg_v1_0_4 -l lib_srl_fifo_v1_0_4 -l axi_uartlite_v2_0_37 -l xlconstant_v1_1_9 -l smartconnect_v1_0 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_33 -l axi_vip_v1_1_19 \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_smc_0/bd_0/ip/ip_26/sim/bd_2af6_m00s2a_0.sv" \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_smc_0/bd_0/ip/ip_27/sim/bd_2af6_m00arn_0.sv" \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_smc_0/bd_0/ip/ip_28/sim/bd_2af6_m00rn_0.sv" \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_smc_0/bd_0/ip/ip_29/sim/bd_2af6_m00awn_0.sv" \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_smc_0/bd_0/ip/ip_30/sim/bd_2af6_m00wn_0.sv" \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_smc_0/bd_0/ip/ip_31/sim/bd_2af6_m00bn_0.sv" \

vlog -work smartconnect_v1_0  -incr "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/3cbc" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/f0b6/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/0127/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/ec67/hdl" "+incdir+/opt/Xilinx/Vivado/2024.2/data/xilinx_vip/include" -l xilinx_vip -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_16 -l xil_defaultlib -l microblaze_v11_0_14 -l microblaze_riscv_v1_0_3 -l lmb_v10_v3_0_14 -l lmb_bram_if_cntlr_v4_0_25 -l blk_mem_gen_v8_4_9 -l axi_lite_ipif_v3_0_4 -l mdm_riscv_v1_0_3 -l lib_pkg_v1_0_4 -l lib_srl_fifo_v1_0_4 -l axi_uartlite_v2_0_37 -l xlconstant_v1_1_9 -l smartconnect_v1_0 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_33 -l axi_vip_v1_1_19 \
"../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/37bc/hdl/sc_exit_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib  -incr "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/3cbc" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/f0b6/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/0127/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/ec67/hdl" "+incdir+/opt/Xilinx/Vivado/2024.2/data/xilinx_vip/include" -l xilinx_vip -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_16 -l xil_defaultlib -l microblaze_v11_0_14 -l microblaze_riscv_v1_0_3 -l lmb_v10_v3_0_14 -l lmb_bram_if_cntlr_v4_0_25 -l blk_mem_gen_v8_4_9 -l axi_lite_ipif_v3_0_4 -l mdm_riscv_v1_0_3 -l lib_pkg_v1_0_4 -l lib_srl_fifo_v1_0_4 -l axi_uartlite_v2_0_37 -l xlconstant_v1_1_9 -l smartconnect_v1_0 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_33 -l axi_vip_v1_1_19 \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_smc_0/bd_0/ip/ip_32/sim/bd_2af6_m00e_0.sv" \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_smc_0/bd_0/ip/ip_33/sim/bd_2af6_m01s2a_0.sv" \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_smc_0/bd_0/ip/ip_34/sim/bd_2af6_m01arn_0.sv" \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_smc_0/bd_0/ip/ip_35/sim/bd_2af6_m01rn_0.sv" \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_smc_0/bd_0/ip/ip_36/sim/bd_2af6_m01awn_0.sv" \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_smc_0/bd_0/ip/ip_37/sim/bd_2af6_m01wn_0.sv" \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_smc_0/bd_0/ip/ip_38/sim/bd_2af6_m01bn_0.sv" \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_smc_0/bd_0/ip/ip_39/sim/bd_2af6_m01e_0.sv" \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_smc_0/bd_0/ip/ip_40/sim/bd_2af6_m02s2a_0.sv" \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_smc_0/bd_0/ip/ip_41/sim/bd_2af6_m02arn_0.sv" \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_smc_0/bd_0/ip/ip_42/sim/bd_2af6_m02rn_0.sv" \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_smc_0/bd_0/ip/ip_43/sim/bd_2af6_m02awn_0.sv" \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_smc_0/bd_0/ip/ip_44/sim/bd_2af6_m02wn_0.sv" \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_smc_0/bd_0/ip/ip_45/sim/bd_2af6_m02bn_0.sv" \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_smc_0/bd_0/ip/ip_46/sim/bd_2af6_m02e_0.sv" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/3cbc" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/f0b6/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/0127/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/ec67/hdl" "+incdir+/opt/Xilinx/Vivado/2024.2/data/xilinx_vip/include" -l xilinx_vip -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_16 -l xil_defaultlib -l microblaze_v11_0_14 -l microblaze_riscv_v1_0_3 -l lmb_v10_v3_0_14 -l lmb_bram_if_cntlr_v4_0_25 -l blk_mem_gen_v8_4_9 -l axi_lite_ipif_v3_0_4 -l mdm_riscv_v1_0_3 -l lib_pkg_v1_0_4 -l lib_srl_fifo_v1_0_4 -l axi_uartlite_v2_0_37 -l xlconstant_v1_1_9 -l smartconnect_v1_0 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_33 -l axi_vip_v1_1_19 \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_smc_0/bd_0/sim/bd_2af6.v" \

vlog -work axi_infrastructure_v1_1_0  -incr -v2k5 "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/3cbc" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/f0b6/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/0127/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/ec67/hdl" "+incdir+/opt/Xilinx/Vivado/2024.2/data/xilinx_vip/include" -l xilinx_vip -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_16 -l xil_defaultlib -l microblaze_v11_0_14 -l microblaze_riscv_v1_0_3 -l lmb_v10_v3_0_14 -l lmb_bram_if_cntlr_v4_0_25 -l blk_mem_gen_v8_4_9 -l axi_lite_ipif_v3_0_4 -l mdm_riscv_v1_0_3 -l lib_pkg_v1_0_4 -l lib_srl_fifo_v1_0_4 -l axi_uartlite_v2_0_37 -l xlconstant_v1_1_9 -l smartconnect_v1_0 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_33 -l axi_vip_v1_1_19 \
"../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/ec67/hdl/axi_infrastructure_v1_1_vl_rfs.v" \

vlog -work axi_register_slice_v2_1_33  -incr -v2k5 "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/3cbc" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/f0b6/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/0127/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/ec67/hdl" "+incdir+/opt/Xilinx/Vivado/2024.2/data/xilinx_vip/include" -l xilinx_vip -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_16 -l xil_defaultlib -l microblaze_v11_0_14 -l microblaze_riscv_v1_0_3 -l lmb_v10_v3_0_14 -l lmb_bram_if_cntlr_v4_0_25 -l blk_mem_gen_v8_4_9 -l axi_lite_ipif_v3_0_4 -l mdm_riscv_v1_0_3 -l lib_pkg_v1_0_4 -l lib_srl_fifo_v1_0_4 -l axi_uartlite_v2_0_37 -l xlconstant_v1_1_9 -l smartconnect_v1_0 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_33 -l axi_vip_v1_1_19 \
"../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/3ee4/hdl/axi_register_slice_v2_1_vl_rfs.v" \

vlog -work axi_vip_v1_1_19  -incr "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/3cbc" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/f0b6/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/0127/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/ec67/hdl" "+incdir+/opt/Xilinx/Vivado/2024.2/data/xilinx_vip/include" -l xilinx_vip -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_16 -l xil_defaultlib -l microblaze_v11_0_14 -l microblaze_riscv_v1_0_3 -l lmb_v10_v3_0_14 -l lmb_bram_if_cntlr_v4_0_25 -l blk_mem_gen_v8_4_9 -l axi_lite_ipif_v3_0_4 -l mdm_riscv_v1_0_3 -l lib_pkg_v1_0_4 -l lib_srl_fifo_v1_0_4 -l axi_uartlite_v2_0_37 -l xlconstant_v1_1_9 -l smartconnect_v1_0 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_33 -l axi_vip_v1_1_19 \
"../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/8c45/hdl/axi_vip_v1_1_vl_rfs.sv" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/3cbc" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/f0b6/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/0127/hdl/verilog" "+incdir+../../../../tp_06_vision_robot_arm.gen/sources_1/bd/design_1_visoin_robot_2/ipshared/ec67/hdl" "+incdir+/opt/Xilinx/Vivado/2024.2/data/xilinx_vip/include" -l xilinx_vip -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_16 -l xil_defaultlib -l microblaze_v11_0_14 -l microblaze_riscv_v1_0_3 -l lmb_v10_v3_0_14 -l lmb_bram_if_cntlr_v4_0_25 -l blk_mem_gen_v8_4_9 -l axi_lite_ipif_v3_0_4 -l mdm_riscv_v1_0_3 -l lib_pkg_v1_0_4 -l lib_srl_fifo_v1_0_4 -l axi_uartlite_v2_0_37 -l xlconstant_v1_1_9 -l smartconnect_v1_0 -l axi_infrastructure_v1_1_0 -l axi_register_slice_v2_1_33 -l axi_vip_v1_1_19 \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_axi_smc_0/sim/design_1_visoin_robot_2_axi_smc_0.v" \
"../../../bd/design_1_visoin_robot_2/ipshared/4219/hdl/my_pwm_6ch_slave_lite_v1_0_S00_AXI.v" \
"../../../bd/design_1_visoin_robot_2/ipshared/4219/hdl/my_pwm_6ch.v" \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_my_pwm_6ch_0_0/sim/design_1_visoin_robot_2_my_pwm_6ch_0_0.v" \
"../../../bd/design_1_visoin_robot_2/ipshared/7438/src/box_sampler.v" \
"../../../bd/design_1_visoin_robot_2/ipshared/7438/src/camera.v" \
"../../../bd/design_1_visoin_robot_2/ipshared/7438/src/frame_buffer.v" \
"../../../bd/design_1_visoin_robot_2/ipshared/7438/src/ov7670_capture.v" \
"../../../bd/design_1_visoin_robot_2/ipshared/7438/src/ov7670_init.v" \
"../../../bd/design_1_visoin_robot_2/ipshared/7438/src/vga_controller.v" \
"../../../bd/design_1_visoin_robot_2/ipshared/7438/hdl/myip_camera_capture.v" \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_myip_camera_capture_0_0/sim/design_1_visoin_robot_2_myip_camera_capture_0_0.v" \
"../../../bd/design_1_visoin_robot_2/ipshared/e0bf/hdl/myip_shape_classifier_slave_lite_v1_0_S00_AXI.v" \
"../../../bd/design_1_visoin_robot_2/ipshared/e0bf/src/shape_classifier.v" \
"../../../bd/design_1_visoin_robot_2/ipshared/e0bf/hdl/myip_shape_classifier.v" \
"../../../bd/design_1_visoin_robot_2/ip/design_1_visoin_robot_2_myip_shape_classifier_0_0/sim/design_1_visoin_robot_2_myip_shape_classifier_0_0.v" \
"../../../bd/design_1_visoin_robot_2/sim/design_1_visoin_robot_2.v" \

vlog -work xil_defaultlib \
"glbl.v"

