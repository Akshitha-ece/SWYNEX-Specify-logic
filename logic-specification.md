
# Digital Controller – Logic Specification

## 1. Project Overview

This project focuses on specifying the logic of a simulated digital controller using the synthetic practice dataset provided by Swynex.

The main objective is to develop a truth table, derive the Boolean expression, and document the clock and reset assumptions.

## 2. Input Signals

| Signal | Description |
|---|---|
| reset | Reset control signal |
| enable | Enables controller operation |
| input_a | First binary input |
| input_b | Second binary input |
| expected_output | Expected output |

## 3. Boolean Expression

From the 16 supplied test cases, the output is HIGH only when:

- reset = 0
- enable = 1
- input_a = 1
- input_b = 1

The Boolean expression is:

Y = R' · E · A · B

Where:
- R = Reset
- E = Enable
- A = Input A
- B = Input B
- Y = Output

## 4. Clock Assumptions

The supplied dataset does not specify a clock signal or clock frequency.

For this specification, the controller is initially treated as a combinational logic circuit.

The output depends directly on the current input values. No clocked register is assumed.

## 5. Reset Assumptions

- Reset is interpreted as active HIGH.
- When reset = 1, output = 0.
- When reset = 0, the output depends on enable, input_a and input_b.
- Reset synchronization is not specified in the supplied dataset.

## 6. Validation Plan

The logic will be verified using three test categories:

1. Normal valid input.
2. Empty or missing input.
3. Invalid binary input.

Expected and observed outputs will be recorded in the validation template.

## 7. Limitations

- The dataset contains synthetic practice data.
- Clock timing information is not provided.
- No physical hardware implementation is included.
- Reset synchronization is not defined.

## 8. Conclusion

The digital controller is represented by a four-input combinational Boolean function.

The derived expression describes the expected output for all 16 supplied binary input combinations.
