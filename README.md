# RISC Processor Design

This project implements a simple **RISC processor** in **Xilinx Vivado** using Verilog/VHDL.  
It was developed as part of my hardware design coursework and demonstrates the fundamentals of processor architecture, including:

- Arithmetic Logic Unit (ALU)
- Register File
- Control Unit
- Instruction Execution
- Simulation Testbenches

## Features
- Supports basic arithmetic and logic instructions
- Modular design (ALU, Control Unit, Registers)
- Testbenches for functional verification
- Synthesis-ready for FPGA implementation

## Tools Used
- Xilinx Vivado (Version XX.X)
- Verilog/VHDL
- FPGA Board (if applicable: e.g., Nexys A7, Basys 3)

## Repository Structure
```
RISC-Processor/
├── src/                # Verilog/VHDL source files
├── testbench/          # Simulation testbenches
├── constraints/        # XDC/pin constraints (if used)
├── report/             # Lab report PDF
└── README.md           # Project overview
```

## How to Run
1. Open Vivado and create a new project.
2. Add the files from `src/` and `testbench/`.
3. Run behavioral simulation.
4. (Optional) Implement and program on FPGA.

## Author
**M. Ravindu Pahasara**  
Final-year BEng (Hons) Computer and Electronic Engineering Student
