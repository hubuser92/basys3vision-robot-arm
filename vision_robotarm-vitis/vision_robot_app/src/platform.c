#include "xparameters.h"
#include "xil_printf.h"
#include "platform.h"

void init_platform(void) {
    /* 만약 UART 인터럽트 등을 사용한다면 여기에 초기화 코드가 들어갑니다.
       현재는 기본 xil_printf를 위해 비워둡니다. */
}

void cleanup_platform(void) {
    /* 플랫폼 종료 처리가 필요한 경우 사용합니다. */
}
