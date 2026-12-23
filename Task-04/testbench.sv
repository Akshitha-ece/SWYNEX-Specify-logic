
`timescale 1ns/1ps

module testbench;

reg reset, enable, input_a, input_b;
reg expected_output;
wire output_y;

reg [4:0] test_vectors [0:15];

integer i;
integer errors;

controller uut (
    .reset(reset),
    .enable(enable),
    .input_a(input_a),
    .input_b(input_b),
    .output_y(output_y)
);

initial begin

    test_vectors[0]  = 5'b00000;
    test_vectors[1]  = 5'b00010;
    test_vectors[2]  = 5'b00100;
    test_vectors[3]  = 5'b00110;
    test_vectors[4]  = 5'b01000;
    test_vectors[5]  = 5'b01010;
    test_vectors[6]  = 5'b01100;
    test_vectors[7]  = 5'b01111;
    test_vectors[8]  = 5'b10000;
    test_vectors[9]  = 5'b10010;
    test_vectors[10] = 5'b10100;
    test_vectors[11] = 5'b10110;
    test_vectors[12] = 5'b11000;
    test_vectors[13] = 5'b11010;
    test_vectors[14] = 5'b11100;
    test_vectors[15] = 5'b11110;

    errors = 0;

    $display("TIME | CASE | R E A B | EXPECTED | OBSERVED | RESULT");

    for (i = 0; i < 16; i = i + 1) begin

        {reset, enable, input_a, input_b, expected_output}
            = test_vectors[i];

        #10;

        if (output_y === expected_output) begin
            $display("%0t | T%02d | %b %b %b %b | %b | %b | PASS",
                $time, i+1, reset, enable, input_a, input_b,
                expected_output, output_y);
        end
        else begin
            $display("%0t | T%02d | %b %b %b %b | %b | %b | FAIL",
                $time, i+1, reset, enable, input_a, input_b,
                expected_output, output_y);
            errors = errors + 1;
        end

    end

    $display("-----------------------------------------------");
    $display("Total test cases = 16");
    $display("Total errors = %0d", errors);

    $finish;

end

endmodule
