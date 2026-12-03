module carry_gate(input wire c4_raw, simd_mode,
                  output wire c4_gated);
    assign c4_gated = c4_raw & ~simd_mode;
endmodule

module simd8(input wire [7:0] a, b,
             input wire cin, simd_mode,
             output wire [7:0] sum,
             output wire cout, c4_raw);
    wire c4_gated;
    cla4 CLA0(.a(a[3:0]), .b(b[3:0]), .cin(cin),
              .sum(sum[3:0]), .cout(c4_raw));
    carry_gate GATE(.c4_raw(c4_raw), .simd_mode(simd_mode),
                    .c4_gated(c4_gated));
    cla4 CLA1(.a(a[7:4]), .b(b[7:4]), .cin(c4_gated),
              .sum(sum[7:4]), .cout(cout));
endmodule

module baseline8(input wire [7:0] a, b,
                 input wire cin,
                 output wire [7:0] sum,
                 output wire cout, c4_raw);
    cla4 CLA0(.a(a[3:0]), .b(b[3:0]), .cin(cin),
              .sum(sum[3:0]), .cout(c4_raw));
    cla4 CLA1(.a(a[7:4]), .b(b[7:4]), .cin(c4_raw),
              .sum(sum[7:4]), .cout(cout));
endmodule
