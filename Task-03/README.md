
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

## Simulation Results

The SystemVerilog testbench was simulated using Silicon Ages Simulator. It tested all 16 input combinations against their expected outputs. The simulation results are documented in two screenshots.

## Validation

Normal binary input combinations were checked through RTL simulation. Missing and invalid input values were considered separately through Python input validation.

## Limitations

- The testbench uses manually entered test vectors from the original CSV dataset.
- It does not automatically read the CSV file.
- Python validation is separate from RTL simulation.
- The design is combinational and does not use a clock.

## Conclusion

The testbench provides verification of the controller logic using the supplied 16 test cases. The expected and observed outputs were compared during simulation.
