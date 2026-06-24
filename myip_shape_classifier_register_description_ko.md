# myip_shape_classifier IP Register Description (Korean)

## 1. Register Summary

`myip_shape_classifier` IP는 4개의 32-bit AXI4-Lite 레지스터 오프셋을 제공한다. 주소 공간은 4바이트 정렬이다.

`SLV_REG1`부터 `SLV_REG3`까지는 reset 시 `0x00000000`으로 초기화되는 일반적인 AXI read/write 저장 레지스터이다. 반면 offset `0x00`은 다르게 동작한다. AXI write 경로는 여전히 `slv_reg0`에 값을 저장하지만, AXI read 경로는 그 값을 반환하지 않고 shape-classifier 로직이 생성하는 실시간 4-bit LED 상태를 반환한다.

| Offset | Register | Access | Initial Value | Description |
| --- | --- | --- | --- | --- |
| `0x00` | `SLV_REG0 (LED_STATUS)` | `R` | `0x00000000*` | bits `3:0`에 실시간 LED 분류 상태를 반환하며, bits `31:4`는 `0`으로 읽힌다 |
| `0x04` | `SLV_REG1 (RESERVED0)` | `R/W` | `0x00000000` | 사용자 로직에 연결되지 않은 예약 소프트웨어 저장 레지스터 |
| `0x08` | `SLV_REG2 (RESERVED1)` | `R/W` | `0x00000000` | 사용자 로직에 연결되지 않은 예약 소프트웨어 저장 레지스터 |
| `0x0C` | `SLV_REG3 (RESERVED2)` | `R/W` | `0x00000000` | 사용자 로직에 연결되지 않은 예약 소프트웨어 저장 레지스터 |

`*` 현재 소스에서는 `led_reg`가 구성 시점 초기값 `0x0`으로 시작하지만, `S_AXI_ARESETN`에 의해 명시적으로 reset되지는 않는다. 또한 offset `0x00`에 AXI write를 수행해도 read 값은 `slv_reg0`가 아니라 `led_reg`를 반환하므로 소프트웨어에서 관측되는 값에는 영향이 없다.

## 2. Register Description

### 2.1 `SLV_REG0` - LED Status Register

| Item | Value |
| --- | --- |
| Bit | `31:0` |
| Field | `RESERVED[31:4], LED_STATUS[3:0]` |
| Read/Write | `상태 읽기 전용; AXI write는 read-back에 반영되지 않음` |
| Initial Value | `0x00000000*` |

`SLV_REG0`는 내부 `shape_classifier` 결과 처리 로직이 생성한 현재 LED 패턴을 보고한다. 이 레지스터는 일반적인 AXI write 데이터 mirror 레지스터가 아니라 실시간 상태 레지스터이다.

| Bits | Field | Access | Description |
| --- | --- | --- | --- |
| `31:4` | `RESERVED` | `R` | 현재 구현에서는 항상 `0`으로 읽힌다 |
| `3:0` | `LED_STATUS` | `R` | `led_out`으로 출력되는 현재 4-bit LED 코드 |

`LED_STATUS[3:0]` 인코딩:

| Value | Meaning |
| --- | --- |
| `4'b0000` | 빈 화면 / 도형 없음 / 흰 배경 |
| `4'b1111` | 어두운 프레임 (`is_dark = 1`) |
| `4'b1010` | 미인식 도형 (`is_unknown = 1`) |
| `4'b0001` | 원 |
| `4'b0111` | 사각형 |
| `4'b1110` | 플러스 또는 대각선 크로스 |

0이 아닌 도형 결과는 첫 번째 일치에서 즉시 갱신되지 않는다. 로직은 여러 완료 프레임에 걸쳐 동일한 0이 아닌 분류 결과가 반복될 때만 `led_reg`를 갱신한다. 반면 빈 화면, 어두운 화면, 미인식 상태는 `shape_valid`가 assert될 때 즉시 기록된다.

### 2.2 `SLV_REG1` - Reserved Register 0

| Item | Value |
| --- | --- |
| Bit | `31:0` |
| Field | `RESERVED0[31:0]` |
| Read/Write | `R/W` |
| Initial Value | `0x00000000` |

`SLV_REG1`은 일반적인 AXI 저장 레지스터이다. `shape_classifier` 인스턴스, LED 출력 경로, 또는 다른 가시적인 사용자 제어 신호에는 연결되어 있지 않다.

- Bits `31:0` - `RESERVED0`: Reserved software field
  소프트웨어는 마지막으로 기록한 값을 그대로 읽을 수 있다. 현재 구현에서 이 필드는 분류 동작에 아무 영향도 주지 않는다.

### 2.3 `SLV_REG2` - Reserved Register 1

| Item | Value |
| --- | --- |
| Bit | `31:0` |
| Field | `RESERVED1[31:0]` |
| Read/Write | `R/W` |
| Initial Value | `0x00000000` |

`SLV_REG2`는 일반적인 AXI 저장 레지스터이며, 제공된 HDL 기준으로 어떤 가시적인 사용자 로직에도 소비되지 않는다.

- Bits `31:0` - `RESERVED1`: Reserved software field
  소프트웨어는 마지막으로 기록한 값을 그대로 읽을 수 있다. 이 필드를 변경해도 하드웨어 동작은 바뀌지 않는다.

### 2.4 `SLV_REG3` - Reserved Register 2

| Item | Value |
| --- | --- |
| Bit | `31:0` |
| Field | `RESERVED2[31:0]` |
| Read/Write | `R/W` |
| Initial Value | `0x00000000` |

`SLV_REG3`는 일반적인 AXI 저장 레지스터이며, 제공된 HDL 기준으로 어떤 가시적인 사용자 로직에도 소비되지 않는다.

- Bits `31:0` - `RESERVED2`: Reserved software field
  소프트웨어는 마지막으로 기록한 값을 그대로 읽을 수 있다. 이 필드를 변경해도 하드웨어 동작은 바뀌지 않는다.

## 3. Operation Notes

1. AXI 주소 폭은 `4`이므로 구현된 레지스터 맵은 offsets `0x00`, `0x04`, `0x08`, `0x0C`의 네 개 32-bit 위치로 구성된다.
2. 분류기 코어는 `28 x 28` 샘플 픽셀 스트림을 처리하고, 각 샘플 프레임 완료 시점마다 `shape_valid`, `shape`, `is_dark`, `is_unknown`를 생성한다.
3. `SLV_REG0`는 `slv_reg0`의 내용을 반환하지 않는다. 대신 `{28'b0, led_reg}`를 반환한다.
4. `S_AXI_ARESETN`은 `slv_reg0`부터 `slv_reg3`까지와 AXI 핸드셰이크 상태를 reset하지만, 실제 상태 소스인 `led_reg`는 별도의 `sys_clk_25mhz` 도메인 로직에서 유지되며 현재 소스에서는 `S_AXI_ARESETN`으로 명시적으로 reset되지 않는다.
5. `led_reg`는 `sys_clk_25mhz` 클럭 도메인에서 생성되고 AXI 인터페이스는 `S_AXI_ACLK` 도메인에서 이를 읽는다. 제공된 HDL에는 명시적 synchronizer가 없으므로, 업데이트 경계 시점의 소프트웨어 read 값은 순간적으로 변동될 수 있다.
