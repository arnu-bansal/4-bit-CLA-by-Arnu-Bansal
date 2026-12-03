`timescale 1ns/1ps
module tb_registered;
    reg clk=0;
    reg d=0;
    wire q;
    reg [3:0] a=0,b=0;
    reg cin=0;
    wire [3:0] sum;
    wire cout;
    reg [4:0] previous_expected;
    integer count=0;
    dff FF(.clk(clk),.d(d),.q(q));
    cla4_registered DUT(.clk(clk),.a(a),.b(b),.cin(cin),.sum(sum),.cout(cout));
    always #5 clk=~clk;
    task launch;
        input [3:0] aa,bb;
        input cc;
        begin
            @(negedge clk); a=aa; b=bb; cin=cc; d=~d;
            @(posedge clk); #1;
            if ({cout,sum} !== previous_expected)
                $fatal(1,"REGISTERED FAIL got=%h expected=%h",{cout,sum},previous_expected);
            if (q !== d) $fatal(1,"DFF FAIL");
            count=count+1;
            previous_expected={1'b0,aa}+{1'b0,bb}+cc;
        end
    endtask
    initial begin
        $dumpfile("results/verilog/registered.vcd"); $dumpvars(0,tb_registered);
        @(posedge clk); #1; previous_expected=0; // prime input registers
        launch(3,5,0); launch(15,0,0); launch(15,0,1);
        launch(15,15,1); launch(8,8,0); launch(0,0,0);
        $display("PASS registered CLA/DFF: %0d checked cycles",count);
        $finish;
    end
endmodule
