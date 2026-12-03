module boolean_simd_top(
    input wire [15:0] sw,
    input wire [1:0] btn,
    output wire [15:0] led
);

    wire [7:0] sum;
    wire cout, c4_raw;

    simd8 DUT(
        .a(sw[7:0]),
        .b(sw[15:8]),
        .cin(btn[1]),
        .simd_mode(btn[0]),
        .sum(sum),
        .cout(cout),
        .c4_raw(c4_raw)
    );

    assign led[7:0] = sum;
    assign led[8] = cout;
    assign led[9] = c4_raw;
    assign led[10] = btn[0];
    assign led[11] = btn[1];
    assign led[15:12] = 4'b0000;

endmodule
