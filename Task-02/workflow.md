
# Task 02 – Original-to-Output Workflow

## 1. Original Input
The original practice-data.csv supplied by SWYNEX was used as the input dataset.

The original file was preserved without changing its contents.

## 2. Understanding the Data
The dataset contains 16 records and the fields:
case_id, reset, enable, input_a, input_b and expected_output.

## 3. Design Implementation
The logic derived in Task 01 was implemented using Verilog HDL.

Boolean expression:

Y = (~reset) & enable & input_a & input_b

## 4. Verification
A Verilog testbench was used to test all 16 input combinations.

The simulation reported zero errors.

## 5. Input Validation
A Python script was used to demonstrate:
- Normal binary input.
- Missing input.
- Invalid binary input.

## 6. Output Files
The Verilog source, testbench, validation results and screenshots are saved separately.

## 7. Changes Made
The original practice dataset was retained. The Verilog implementation, testbench and validation outputs were created as separate working files.
