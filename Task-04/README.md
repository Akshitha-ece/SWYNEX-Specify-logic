# Task 04 – Document Timing and Results

## Project
Simulated Digital Controller

## Objective
To document simulation waveforms, timing assumptions, and verification results.

## Tools Used
- Silicon Ages Simulator
- Verilog/SystemVerilog
- WaveDrom
- Python
- GitHub

## Input Dataset
The supplied practice-data.csv containing 16 test cases.

## Design
The controller is a combinational digital logic circuit.

Boolean expression:

Y = (~reset) & enable & input_a & input_b

## Simulation
- Total test cases: 16
- Expected errors: 0
- Observation interval: 10 ns
- Time unit: 1 ns
- Time precision: 1 ps

## Timing Documentation
A reconstructed timing diagram was prepared using WaveDrom based on the test cases. It is not directly exported from the RTL simulator.

## Validation
Normal input, missing input, and invalid input examples were checked separately using Python.

## Deliverables
- RTL source code
- SystemVerilog testbench
- Original practice dataset
- Data dictionary
- Validation results
- Timing diagram
- Simulation screenshots
- Timing results
- Simulation report
- Workflow documentation
- Python validation script

## Limitations
- The testbench uses manually entered vectors matching the CSV.
- The Python script uses predefined examples and does not automatically read the CSV.
- No physical propagation delay or hardware timing signoff was performed.

## Conclusion
The digital controller was verified against 16 test cases, and its timing assumptions and validation results were documented.
