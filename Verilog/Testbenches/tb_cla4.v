`timescale 1ns/1ps
module tb_cla4;
    reg [3:0] a, b;
    reg cin;
    wire [3:0] sum;
    wire cout;
    reg [4:0] expected;
    integer i,j,k, count;
    cla4 DUT(.a(a), .b(b), .cin(cin), .sum(sum), .cout(cout));
    task check;
        input [3:0] aa, bb;
        input cc;
        begin
            a=aa; b=bb; cin=cc;
            expected={1'b0,aa}+{1'b0,bb}+cc;
            #10;
            if ({cout,sum} !== expected)
                $fatal(1,"CLA FAIL A=%h B=%h Cin=%b Got=%h Exp=%h",a,b,cin,{cout,sum},expected);
            count=count+1;
        end
    endtask
    initial begin
        count=0;
        if ($test$plusargs("directed")) begin
            $dumpfile("results/verilog/cla4.vcd"); $dumpvars(0,tb_cla4);
            check(0,0,0); check(3,5,0); check(15,0,0);
            check(15,0,1); check(15,0,0); check(15,15,1);
            check(8,8,0); check(10,5,1); check(0,0,1);
            $display("PASS CLA4 directed: %0d vectors",count);
        end else begin
            for(i=0;i<16;i=i+1)
                for(j=0;j<16;j=j+1)
                    for(k=0;k<2;k=k+1) check(i,j,k);
            $display("PASS CLA4 exhaustive: %0d vectors",count);
        end
        $finish;
    end
endmodule
