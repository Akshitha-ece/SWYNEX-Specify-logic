
# Task 03 – Simulate Testbench

## Project
Digital Controller (Simulated)

## Objective
Simulate the Verilog testbench and compare the observed outputs with the expected outputs from the supplied practice dataset.

## Input Dataset
practice-data.csv

## Design
The controller developed in Task 02 will be used as the design under test.

## Boolean Expression
Y = (~reset) & enable & input_a & input_b

## Tools
- Silicon Ages Simulator
- Verilog HDL
- GitHub

## Verification Plan
- Simulate all 16 supplied test cases.
- Compare expected and observed outputs.
- Test missing-input and invalid-input conditions separately.
- Record results and evidence.

## Assumptions
- All hardware inputs are single-bit binary signals.
- Reset is active HIGH.
- The controller is combinational because no clock input is specified.
