# myip_camera_capture IP Register Description (English)

## 1. Register Summary

The provided `myip_camera_capture` source tree contains a 4-register AXI4-Lite slave template in `hdl/myip_camera_capture_slave_lite_v1_0_S00_AXI.v`. In the visible HDL, these four registers behave as generic software storage only: no bits are connected to the camera capture, frame buffer, sampler, or VGA datapath.

All registers are 32 bits wide, 4-byte aligned, and reset to `0x00000000` when `S_AXI_ARESETN` is asserted low.

| Offset | Register | Access | Initial Value | Description |
| --- | --- | --- | --- | --- |
| `0x00` | `SLV_REG0 (RESERVED0)` | `R/W` | `0x00000000` | Reserved software storage, not connected to camera logic |
| `0x04` | `SLV_REG1 (RESERVED1)` | `R/W` | `0x00000000` | Reserved software storage, not connected to camera logic |
| `0x08` | `SLV_REG2 (RESERVED2)` | `R/W` | `0x00000000` | Reserved software storage, not connected to camera logic |
| `0x0C` | `SLV_REG3 (RESERVED3)` | `R/W` | `0x00000000` | Reserved software storage, not connected to camera logic |

## 2. Register Description

### 2.1 `SLV_REG0` - Reserved Register 0

| Item | Value |
| --- | --- |
| Bit | `31:0` |
| Field | `RESERVED0[31:0]` |
| Read/Write | `R/W` |
| Initial Value | `0x00000000` |

`SLV_REG0` is a plain AXI read/write storage register in the current source.

- Bits `31:0` - `RESERVED0`: Reserved software field
  Reads return the last written value. No camera-control or display behavior is affected by this field in the provided HDL.

### 2.2 `SLV_REG1` - Reserved Register 1

| Item | Value |
| --- | --- |
| Bit | `31:0` |
| Field | `RESERVED1[31:0]` |
| Read/Write | `R/W` |
| Initial Value | `0x00000000` |

`SLV_REG1` is a plain AXI read/write storage register in the current source.

- Bits `31:0` - `RESERVED1`: Reserved software field
  Reads return the last written value. No camera-control or display behavior is affected by this field in the provided HDL.

### 2.3 `SLV_REG2` - Reserved Register 2

| Item | Value |
| --- | --- |
| Bit | `31:0` |
| Field | `RESERVED2[31:0]` |
| Read/Write | `R/W` |
| Initial Value | `0x00000000` |

`SLV_REG2` is a plain AXI read/write storage register in the current source.

- Bits `31:0` - `RESERVED2`: Reserved software field
  Reads return the last written value. No camera-control or display behavior is affected by this field in the provided HDL.

### 2.4 `SLV_REG3` - Reserved Register 3

| Item | Value |
| --- | --- |
| Bit | `31:0` |
| Field | `RESERVED3[31:0]` |
| Read/Write | `R/W` |
| Initial Value | `0x00000000` |

`SLV_REG3` is a plain AXI read/write storage register in the current source.

- Bits `31:0` - `RESERVED3`: Reserved software field
  Reads return the last written value. No camera-control or display behavior is affected by this field in the provided HDL.

## 3. Operation Notes

1. The implemented AXI address map contains four 32-bit registers at offsets `0x00`, `0x04`, `0x08`, and `0x0C`.
2. In `hdl/myip_camera_capture_slave_lite_v1_0_S00_AXI.v`, all four registers are simple `slv_reg0` through `slv_reg3` storage elements with standard byte-enable writes and direct read-back.
3. In the visible camera pipeline sources, including `hdl/myip_camera_capture.v` and `src/camera.v`, no logic reads these register values or uses them as control inputs.
4. Software should therefore treat this map as reserved scratch space unless a later revision connects specific fields to camera configuration, capture control, or status reporting.
