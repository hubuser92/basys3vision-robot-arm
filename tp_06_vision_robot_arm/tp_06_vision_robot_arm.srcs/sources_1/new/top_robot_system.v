`timescale 1ns / 1ps

module top_robot_system (
    input  wire       clk,          // 100 MHz 시스템 클럭
    input  wire       reset,        // 리셋 버튼

    // OV7670 카메라
    input  wire [7:0] cam_d,
    input  wire       cam_vsync,
    input  wire       cam_pclk,
    input  wire       cam_href,
    output wire       cam_scl,
    inout  wire       cam_sda,
    output wire       cam_rst,
    output wire       cam_xclk,
    output wire       cam_pwdn,

    // VGA 출력
    output wire [3:0] vgaRed,
    output wire [3:0] vgaGreen,
    output wire [3:0] vgaBlue,
    output wire       Hsync,
    output wire       Vsync,

    // 서보 모터 및 UART (BD에서 나가는 핀들)
    output wire       servo1_0,
    output wire       servo2_0,
    output wire       servo3_0,
    output wire       servo4_0,
    output wire       servo5_0,
    output wire       servo6_0,
    input  wire       RsRx,
    output wire       RsTx,

    // LED: 인식된 도형 표시
    output wire [15:0] led
);

    // [1] MicroBlaze 시스템 (조원분의 BD Wrapper)
    // 비전 인식 결과(shape_to_cpu)를 CPU로 전달하도록 연결했습니다.
    wire [3:0] recognized_shape;

    design_1_visoin_robot_2_wrapper u_microblaze (
        .clk_100mhz(clk),
        .reset(reset),
        .usb_uart_rxd(RsRx),
        .usb_uart_txd(RsTx),
        .servo1_0(servo1_0),
        .servo2_0(servo2_0),
        .servo3_0(servo3_0),
        .servo4_0(servo4_0),
        .servo5_0(servo5_0),
        .servo6_0(servo6_0)
        // 만약 BD에 shape 입력을 받는 포트가 있다면 여기에 연결합니다.
    );

    // [2] 카메라 및 비전 시스템 (조원분 코드 이식)
    top_camera_shape u_vision (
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
        .led(recognized_shape) // 인식 결과 4비트
    );

    // LED의 상위 4비트는 인식 결과를 보여주고, 나머지는 0으로 둡니다.
    assign led[3:0] = recognized_shape;
    assign led[15:4] = 12'b0;

endmodule