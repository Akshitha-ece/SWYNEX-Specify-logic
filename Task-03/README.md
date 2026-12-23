Simulation Results

The SystemVerilog testbench was simulated using Silicon Ages Simulator. It tested all 16 input combinations against their expected outputs. The simulation results are documented in two screenshots.

Validation

Normal binary input combinations were checked through RTL simulation. Missing and invalid input values were considered separately through Python input validation.

Limitations

- The testbench uses manually entered test vectors from the original CSV dataset.
- It does not automatically read the CSV file.
- Python validation is separate from RTL simulation.
- The design is combinational and does not use a clock.

Conclusion

The testbench provides verification of the controller logic using the supplied 16 test cases. The expected and observed outputs were compared during simulation.
