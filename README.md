# VLSI Design Internship - Task 2

**Maincrafts Technology** | Verilog HDL and RTL Design of Basic Combinational Circuits

**Name:** Rasagna Yakkala
**Intern ID:** MT9250

## Circuits implemented
- Logic gates: AND, OR, NOT, NAND, NOR, XOR
- Half adder
- Full adder

## Tools used
EDA Playground, Icarus Verilog, EPWave

## Files
| File | Description |
|---|---|
| `all_gates.v`, `tb_all_gates.v` | Logic gates design and testbench |
| `half_adder.v`, `tb_half_adder.v` | Half adder design and testbench |
| `full_adder.v`, `tb_full_adder.v` | Full adder design and testbench |
| `Task2_Report.pdf` | Short report: design logic and simulation results |

## How to run
```
iverilog -o sim half_adder.v tb_half_adder.v
vvp sim
```
Use `full_adder` or `all_gates` the same way. You can also paste the files into EDA Playground and click Run.

## Simulation results

### Logic gates
![Logic gates waveform](all_gates_waaveform.png.png)
![Logic gates log](all_gates_log.png.png)

### Half adder
![Half adder waveform](half_adder_waveform.png.png)
![Half adder log](half_adder_log.png.png)

### Full adder
![Full adder waveform](full_adder_waveform.png.png)
![Full adder log](full_adder_log.png.png)

All outputs match the truth tables, with no unknown (X) states.
See the full explanation in [Task2_Report.pdf](Task2_Report.pdf).
