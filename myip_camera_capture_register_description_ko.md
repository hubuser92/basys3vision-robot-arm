# myip_camera_capture IP Register Description (Korean)

## 1. Register Summary

제공된 `myip_camera_capture` 소스 트리에는 `hdl/myip_camera_capture_slave_lite_v1_0_S00_AXI.v`에 4개 레지스터를 갖는 AXI4-Lite 슬레이브 템플릿이 포함되어 있다. 현재 확인 가능한 HDL 기준으로 이 네 개 레지스터는 모두 일반적인 소프트웨어 저장 공간으로만 동작하며, 카메라 캡처, 프레임 버퍼, 샘플러, VGA 데이터패스의 어떤 비트에도 연결되어 있지 않다.

모든 레지스터는 32 bits 폭, 4바이트 정렬이며, `S_AXI_ARESETN`이 low가 되면 `0x00000000`으로 초기화된다.

| Offset | Register | Access | Initial Value | Description |
| --- | --- | --- | --- | --- |
| `0x00` | `SLV_REG0 (RESERVED0)` | `R/W` | `0x00000000` | 카메라 로직에 연결되지 않은 예약 소프트웨어 저장 레지스터 |
| `0x04` | `SLV_REG1 (RESERVED1)` | `R/W` | `0x00000000` | 카메라 로직에 연결되지 않은 예약 소프트웨어 저장 레지스터 |
| `0x08` | `SLV_REG2 (RESERVED2)` | `R/W` | `0x00000000` | 카메라 로직에 연결되지 않은 예약 소프트웨어 저장 레지스터 |
| `0x0C` | `SLV_REG3 (RESERVED3)` | `R/W` | `0x00000000` | 카메라 로직에 연결되지 않은 예약 소프트웨어 저장 레지스터 |

## 2. Register Description

### 2.1 `SLV_REG0` - Reserved Register 0

| Item | Value |
| --- | --- |
| Bit | `31:0` |
| Field | `RESERVED0[31:0]` |
| Read/Write | `R/W` |
| Initial Value | `0x00000000` |

`SLV_REG0`는 현재 소스 기준으로 일반적인 AXI read/write 저장 레지스터이다.

- Bits `31:0` - `RESERVED0`: Reserved software field
  read 시 마지막으로 기록한 값이 반환된다. 제공된 HDL 기준으로 이 필드는 카메라 제어 또는 디스플레이 동작에 영향을 주지 않는다.

### 2.2 `SLV_REG1` - Reserved Register 1

| Item | Value |
| --- | --- |
| Bit | `31:0` |
| Field | `RESERVED1[31:0]` |
| Read/Write | `R/W` |
| Initial Value | `0x00000000` |

`SLV_REG1`은 현재 소스 기준으로 일반적인 AXI read/write 저장 레지스터이다.

- Bits `31:0` - `RESERVED1`: Reserved software field
  read 시 마지막으로 기록한 값이 반환된다. 제공된 HDL 기준으로 이 필드는 카메라 제어 또는 디스플레이 동작에 영향을 주지 않는다.

### 2.3 `SLV_REG2` - Reserved Register 2

| Item | Value |
| --- | --- |
| Bit | `31:0` |
| Field | `RESERVED2[31:0]` |
| Read/Write | `R/W` |
| Initial Value | `0x00000000` |

`SLV_REG2`는 현재 소스 기준으로 일반적인 AXI read/write 저장 레지스터이다.

- Bits `31:0` - `RESERVED2`: Reserved software field
  read 시 마지막으로 기록한 값이 반환된다. 제공된 HDL 기준으로 이 필드는 카메라 제어 또는 디스플레이 동작에 영향을 주지 않는다.

### 2.4 `SLV_REG3` - Reserved Register 3

| Item | Value |
| --- | --- |
| Bit | `31:0` |
| Field | `RESERVED3[31:0]` |
| Read/Write | `R/W` |
| Initial Value | `0x00000000` |

`SLV_REG3`는 현재 소스 기준으로 일반적인 AXI read/write 저장 레지스터이다.

- Bits `31:0` - `RESERVED3`: Reserved software field
  read 시 마지막으로 기록한 값이 반환된다. 제공된 HDL 기준으로 이 필드는 카메라 제어 또는 디스플레이 동작에 영향을 주지 않는다.

## 3. Operation Notes

1. 구현된 AXI 주소 맵은 offsets `0x00`, `0x04`, `0x08`, `0x0C`에 위치한 네 개의 32-bit 레지스터로 구성된다.
2. `hdl/myip_camera_capture_slave_lite_v1_0_S00_AXI.v` 기준으로 네 개 레지스터는 모두 표준 byte-enable write와 direct read-back을 갖는 단순 `slv_reg0`부터 `slv_reg3`까지의 저장소이다.
3. 현재 확인 가능한 카메라 파이프라인 소스인 `hdl/myip_camera_capture.v`와 `src/camera.v`에서는 이 레지스터 값들을 읽거나 제어 입력으로 사용하는 로직이 없다.
4. 따라서 후속 리비전에서 특정 필드가 카메라 설정, 캡처 제어, 상태 보고에 연결되지 않는 한, 소프트웨어는 이 레지스터 맵을 reserved scratch space로 취급하는 것이 적절하다.
