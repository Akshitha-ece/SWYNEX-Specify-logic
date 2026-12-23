
module testbench;

reg reset, enable, input_a, input_b;
wire output_y;

reg expected_output;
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

    errors = 0;

    $display("R E A B | Expected | Observed");

    for (i = 0; i < 16; i = i + 1) begin

        {reset, enable, input_a, input_b} = i;

        // Only dataset row 0111 has output 1
        expected_output = (i == 7) ? 1'b1 : 1'b0;

        #10;

        $display("%b %b %b %b |    %b     |    %b",
                 reset, enable, input_a, input_b,
                 expected_output, output_y);

        if (output_y !== expected_output)
            errors = errors + 1;

    end

    $display("-----------------------------");
    $display("Total errors = %0d", errors);

    $finish;

end

endmodule
