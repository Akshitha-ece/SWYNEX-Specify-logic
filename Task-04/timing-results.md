## Task 04 – Timing Results and Assumptions

# Timing Diagram

A graphical timing diagram was prepared using WaveDrom based on the 16 test cases and their verified expected outputs.

# Timing Assumptions

- Simulation time unit: 1 ns.
- Simulation precision: 1 ps.
- Testbench observation interval: 10 ns.
- The design is combinational.
- No clock signal is used.
- No physical propagation delay is measured.
- No physical timing signoff is performed.

# Signal Behaviour

- Reset is active-high.
- Enable controls whether the logic can produce an active output.
- Output Y becomes HIGH only when reset is LOW, enable is HIGH, input A is HIGH and input B is HIGH.

# Important Limitation

The WaveDrom diagram is a reconstructed timing representation based on the test cases and simulation results. It is not a waveform directly exported from the RTL simulator and does not represent measured hardware timing.
