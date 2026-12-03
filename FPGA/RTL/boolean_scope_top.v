module boolean_scope_top(
    input wire clk,
    input wire sw,
    output wire [3:0] scope
);

    reg [6:0] counter = 7'd0;

    always @(posedge clk)
        counter <= counter + 1'b1;

    wire cin = counter[6];
    wire [7:0] sum;
    wire cout, c4_raw;

    simd8 DUT(
        .a(8'hFF),
        .b(8'h00),
        .cin(cin),
        .simd_mode(sw),
        .sum(sum),
        .cout(cout),
        .c4_raw(c4_raw)
    );

    assign scope[0] = cin;
    assign scope[1] = sum[7];
    assign scope[2] = c4_raw;
    assign scope[3] = cout;

endmodule
