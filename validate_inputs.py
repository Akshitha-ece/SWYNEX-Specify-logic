
def validate_input(data):
    required = ["reset", "enable", "input_a", "input_b"]

    # Check whether any input is missing
    for signal in required:
        if signal not in data or data[signal] == "":
            return "REJECTED: Missing input"

    # Check whether all inputs are binary
    for signal in required:
        if data[signal] not in (0, 1):
            return "REJECTED: Invalid binary value"

    return "ACCEPTED"


# Test 1: Normal input
test1 = {
    "reset": 0,
    "enable": 1,
    "input_a": 1,
    "input_b": 1
}

# Test 2: Missing input
test2 = {
    "reset": 0,
    "enable": 1,
    "input_a": 1,
    "input_b": ""
}

# Test 3: Invalid input
test3 = {
    "reset": 0,
    "enable": 1,
    "input_a": 2,
    "input_b": 1
}

print("T01:", validate_input(test1))
print("T02:", validate_input(test2))
print("T03:", validate_input(test3))
