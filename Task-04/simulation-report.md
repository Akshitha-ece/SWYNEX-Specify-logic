# Task 04 – Simulation Report

## 1. Objective
To document the timing behaviour and simulation results of the digital controller.

## 2. Design Description
The controller is a combinational logic circuit.

Boolean expression:

Y = (~reset) & enable & input_a & input_b

The output becomes HIGH only when reset is LOW and all other inputs are HIGH.

## 3. Simulation Setup
- Simulator: Silicon Ages Simulator
- Language: Verilog/SystemVerilog
- Time unit: 1 ns
- Time precision: 1 ps
- Test interval: 10 ns
- Total test cases: 16

## 4. Simulation Results
All 16 test cases were simulated and compared against their expected outputs.

Expected result:
- Total test cases: 16
- Expected errors: 0

## 5. Timing Documentation
A timing diagram was prepared using WaveDrom based on the test vectors and expected outputs.

Each test case represents a 10 ns observation interval.

The diagram is a reconstructed representation and is not directly exported from the RTL simulator.

## 6. Additional Validation
A separate Python script was used to demonstrate:
- Normal input validation
- Missing input rejection
- Invalid input value rejection

The Python script uses predefined sample inputs and does not automatically read the CSV dataset.

## 7. Limitations
- The design is combinational and has no clock.
- No physical propagation delay was measured.
- No hardware testing or physical timing signoff was performed.
- The timing diagram is not a measured hardware waveform.

## 8. Conclusion
The digital controller was verified using 16 test cases. The timing assumptions, simulation behaviour, and validation limitations were documented.
