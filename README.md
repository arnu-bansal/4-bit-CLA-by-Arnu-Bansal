# 4-bit Carry Look-Ahead Adder and Reconfigurable SIMD Adder

![Technology](https://img.shields.io/badge/Technology-180nm%20CMOS-blue)
![Supply](https://img.shields.io/badge/Supply-1.8V-green)
![FPGA](https://img.shields.io/badge/FPGA-Spartan--7-red)
![HDL](https://img.shields.io/badge/HDL-Verilog-orange)

## Overview

An end-to-end VLSI design and implementation of an optimized
4-bit registered Carry Look-Ahead Adder (CLA) and an 8-bit
reconfigurable SIMD adder in 180-nm CMOS.

The project covers transistor-level circuit design, architecture
optimization, physical layout, parasitic extraction, timing and
power characterization, RTL verification and FPGA implementation.

**Author:** Arnav Bansal  
**Institution:** IIIT Hyderabad  
**Course:** VLSI Design, Monsoon 2026

## Design Highlights

- Optimized 170-transistor CLA architecture.
- Grouped carry look-ahead computation.
- Alternating carry polarity to eliminate redundant inversions.
- Transmission-gate XOR/XNOR implementation.
- Positive-edge-triggered master-slave D flip-flops.
- 422-transistor registered CLA.
- Reconfigurable 8-bit SIMD architecture with carry isolation.
- Compact MAGIC layouts and capacitive parasitic extraction.
- Behavioral Verilog verification and Spartan-7 FPGA implementation.

## Architecture

### Registered 4-bit CLA

Input Registers --> Propagate/Generate --> Carry Logic
--> Sum Logic --> Output Registers

### Reconfigurable 8-bit SIMD Adder

- Mode 0: Conventional full-width 8-bit addition.
- Mode 1: Two independent 4-bit additions.
- Inter-nibble carry isolation enables reduced switching activity.

## Performance Results

| Parameter | Result |
|---|---:|
| CMOS technology | 180 nm |
| Supply voltage | 1.8 V |
| Original CLA transistor count | 248 |
| Optimized CLA transistor count | 170 |
| Transistor reduction | 31.45% |
| Registered CLA transistor count | 422 |
| CLA layout area | 8394.435 um² |
| Registered CLA layout area | 72574.720 um² |
| SIMD transistor count | 348 |
| SIMD layout area | 20377.980 um² |

### Timing Characterization

| Parameter | Schematic | Post-layout |
|---|---:|---:|
| Directed CLA propagation delay | 460.350 ps | 1095.359 ps |
| Maximum DFF clock-to-Q | 144.865 ps | 472.954 ps |
| Verified registered operating frequency | 1.425 GHz | 520 MHz |
| Common verified SIMD stimulus rate | 1.050 GHz | 430 MHz |

### Power Optimization

Independent-nibble SIMD operation achieves:

- 30.19% extracted DUT power reduction at 100 MHz.
- 30.21% extracted DUT power reduction at 430 MHz.

### Functional Verification

- 4608 directed single-input CLA transitions.
- 8224 changed-output transition checks.
- 10256 standalone schematic and extracted logic checks.
- Exhaustive combinational Verilog verification.
- 16 directed FPGA hardware validation cases.

### FPGA Implementation

- Real Digital Boolean development board.
- Xilinx Spartan-7 XC7S50.
- AMD Vivado synthesis and implementation.
- Switch-controlled operands and operating mode.
- LED output verification and oscilloscope measurements.
- Routed board-wrapper maximum-delay path: 10.709 ns.
- Original 10 ns timing target not met.
- Relaxed 12 ns timing requirement met.

## Repository Structure

    NGSPICE/
        Schematic/       Final transistor-level library
        Extracted/       Capacitive extracted netlists

    MAGIC/
        Layouts/         Final physical layouts and primitive cells

    Verilog/
        RTL/             CLA, registered CLA and SIMD designs
        Testbenches/     Functional verification

    FPGA/
        RTL/             Board interface and synthesizable RTL
        Constraints/     XDC pin and timing constraints
        Bitstream/       FPGA programming files

    Report.pdf           Complete technical project report

## Tools Used

- NGSPICE
- MAGIC VLSI
- Icarus Verilog
- GTKWave
- Yosys
- AMD Vivado

## Technical Notes

The reported post-layout results use capacitive parasitic extraction.
Verified operating frequencies are workload-specific and do not
constitute exhaustive process-corner or distributed-RC sign-off.

The original course-provided MOSFET models and technology files
are not redistributed in this repository.

## Project Report

[Read the complete technical report](Report.pdf)

The report contains circuit schematics, transistor sizing,
architecture comparisons, layout diagrams, timing measurements,
power analysis, simulation waveforms and FPGA hardware validation.
