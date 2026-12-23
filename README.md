
# Swynex Technologies – Task 01: Specify Logic

## 1. Project Overview

This project implements and verifies a simple digital controller using Verilog HDL.

The objective is to understand the relationship between four binary inputs and one output using a truth table, Boolean expression, Verilog RTL design, and functional simulation.

## 2. Inputs and Output

| Signal | Description |
|---|---|
| reset | Reset input |
| enable | Enable input |
| input_a | First data input |
| input_b | Second data input |
| output_y | Controller output |

## 3. Boolean Expression

The output is HIGH only when reset is LOW and all remaining inputs are HIGH.

Y = (~reset) AND enable AND input_a AND input_b

## 4. RTL Implementation

The controller is implemented using Verilog HDL.

The design uses a continuous assignment statement to implement the combinational logic.

## 5. Verification

A Verilog testbench was created to test all 16 possible combinations of the four binary inputs.

Simulation result:

- Total combinations tested: 16
- Total errors: 0
- Result: All 16 combinations matched the expected Boolean expression.
  

## 6. Input Data Validation

A Python validation script was created to check the input data before processing.

Three validation cases were tested:

| Test | Description | Result |
|---|---|---|
| T01 | Normal binary input | ACCEPTED |
| T02 | Missing input | REJECTED |
| T03 | Invalid binary value (2) | REJECTED |

All three Python input-validation tests produced the expected results.

Evidence: `python-validation-results.png`

## 7. Additional Files

- validate_inputs.py – Python input validation script.
- python-validation-results.png – Python validation evidence.

## 8. Repository Files

- truth-table.csv – Input combinations and expected outputs.
- logic-specification.md – Logic specification and design assumptions.
- validation-results.csv – Validation test records.
- controller.v – Verilog RTL implementation.
- testbench.v – Testbench for functional verification.
- simulation-results.png – Simulation evidence.

## 9. Assumptions and Limitations

The design is treated as combinational because no clock signal is specified in the supplied practice dataset.

The reset input is treated as active HIGH because reset = 1 forces the expected output to 0 in the dataset. The synchronous or asynchronous nature of reset is not specified.

Missing and non-binary input validation is separate from the four-input hardware logic simulation and remains to be verified.

## 10. Conclusion

The controller logic was implemented in Verilog HDL and functionally simulated for all 16 possible binary input combinations. All combinations matched the expected Boolean expression, with zero simulation errors.
