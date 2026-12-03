module dff(input wire clk, d, output reg q);
    always @(posedge clk) q <= d;
endmodule

module cla4_registered(input wire clk, input wire [3:0] a, b,
                       input wire cin, output reg [3:0] sum,
                       output reg cout);
    reg [3:0] a_q, b_q;
    reg cin_q;
    wire [3:0] sum_comb;
    wire cout_comb;
    cla4 CORE(.a(a_q), .b(b_q), .cin(cin_q),
              .sum(sum_comb), .cout(cout_comb));
    always @(posedge clk) begin
        a_q <= a; b_q <= b; cin_q <= cin;
        sum <= sum_comb; cout <= cout_comb;
    end
endmodule
