## Task 04 – Timing Results

# Simulation Timing Table

The controller was tested using 16 input combinations. Each test vector was applied for 10 ns before its output was observed.

Case| Time (ns)| Reset| Enable| Input A| Input B| Output Y
T01| 10| 0| 0| 0| 0| 0
T02| 20| 0| 0| 0| 1| 0
T03| 30| 0| 0| 1| 0| 0
T04| 40| 0| 0| 1| 1| 0
T05| 50| 0| 1| 0| 0| 0
T06| 60| 0| 1| 0| 1| 0
T07| 70| 0| 1| 1| 0| 0
T08| 80| 0| 1| 1| 1| 1
T09| 90| 1| 0| 0| 0| 0
T10| 100| 1| 0| 0| 1| 0
T11| 110| 1| 0| 1| 0| 0
T12| 120| 1| 0| 1| 1| 0
T13| 130| 1| 1| 0| 0| 0
T14| 140| 1| 1| 0| 1| 0
T15| 150| 1| 1| 1| 0| 0
T16| 160| 1| 1| 1| 1| 0

# Timing Assumptions

- Simulation time unit: 1 ns.
- Simulation precision: 1 ps.
- Testbench observation interval: 10 ns.
- The design is combinational and has no clock.
- No physical propagation delay is measured.
- No physical timing signoff is performed.

# Observation

Output Y becomes 1 only in T08, where reset is 0, enable is 1, input A is 1, and input B is 1. All other cases produce 0.

These are testbench observation timestamps, not hardware propagation-delay measurements.
