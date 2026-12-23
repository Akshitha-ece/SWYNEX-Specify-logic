
# Task 02 – Write Verilog

## 1. Project Overview
This task implements a small synthesizable digital controller using Verilog HDL.

The design is based on the logic specification developed in Task 01.

## 2. Boolean Expression

Y = (~reset) & enable & input_a & input_b

## 3. Inputs and Output

Inputs:
- reset
- enable
- input_a
- input_b

Output:
- output_y

All signals are single-bit binary values.

## 4. Tools Used
- Silicon Ages Simulator – Verilog simulation
- Programiz Online Compiler – Python validation
- GitHub – Source code and documentation

## 5. Implementation

The controller was implemented using a continuous assignment statement in Verilog.

The testbench checks all 16 combinations of the four input signals.

## 6. Validation

Three validation cases were considered:

- T01: Normal binary input.
- T02: Missing input.
- T03: Invalid binary input (value 2).

The Verilog simulation reported zero errors across all 16 combinations.

The Python validation script checked the normal, missing and invalid input examples.

## 7. Files

- controller.v – Verilog design.
- testbench.v – Verilog testbench.
- validate_inputs.py – Python input validation.
- validation-results.csv – Validation records.
- python-validation-results1.png – Python validation evidence.

## 8. Assumptions and Limitations

- Inputs are single-bit binary signals.
- Reset is treated as active HIGH.
- The design is combinational because no clock input is specified.
- Missing and invalid external data must be rejected before entering the hardware module.
- The Python validation examples are illustrative and do not represent a complete CSV parser.

## 9. Conclusion

The digital controller was implemented using Verilog HDL and verified through simulation. Basic input validation was also performed using Python.
