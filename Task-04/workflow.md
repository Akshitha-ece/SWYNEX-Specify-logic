# Task 04 – Workflow

## Step 1: Input
- Used the supplied practice-data.csv.
- Preserved all 16 original test cases.
- Referenced data-dictionary.csv to understand the fields.

## Step 2: RTL Design
- Used the controller.v file from the previous task.
- Retained the original combinational logic.

## Step 3: Simulation
- Used testbench.sv to apply all 16 test cases.
- Compared expected and observed outputs.
- Used a 10 ns observation interval.

## Step 4: Timing Documentation
- Prepared a timing diagram using WaveDrom.
- Documented timing assumptions in timing-results.md.

## Step 5: Validation
- Used validate_inputs.py for separate input-validation examples.
- Recorded normal, missing-input, and invalid-input cases.

## Step 6: Final Output
- Created simulation-report.md.
- Recorded validation results in validation-template.csv.
- Stored screenshots and supporting files in the Task-04 folder.

## Limitations
- The testbench uses manually entered vectors matching the CSV.
- The Python script uses predefined examples and does not read the CSV.
- The timing diagram is reconstructed, not directly exported from the simulator.
- No physical hardware timing measurements were performed.
