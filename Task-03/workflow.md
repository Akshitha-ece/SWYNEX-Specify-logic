# Task 03 – Workflow Documentation

## 1. Original Input

The original "practice-data.csv" and "data-dictionary.csv" files supplied for the task were preserved without modification.

## 2. Understanding the Dataset

The dataset contains 16 test cases with reset, enable, input_a, input_b and expected_output fields.

## 3. Testbench Preparation

The input combinations and expected outputs from the CSV file were manually transferred into the SystemVerilog testbench as test vectors.

## 4. Simulation

The "controller" module was simulated using the prepared testbench in the Silicon Ages Simulator.

## 5. Output Verification

The observed RTL outputs were compared with the expected outputs for all 16 test cases. Simulation results were saved as screenshots.

## 6. Additional Input Validation

Missing input values and invalid binary values were considered separately using Python input validation. These checks are not part of the RTL simulation.

## 7. Output Files

- "testbench.sv" – SystemVerilog testbench
- "README.md" – Project documentation
- "validation-results.csv" – Validation summary
- "task03-simulation-results1.png" and "task03-simulation-results2.png" – Simulation evidence

## 8. Limitations

The testbench uses manually entered test vectors and does not automatically read the CSV file. Python input validation is a separate software-level check.
