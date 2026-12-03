`timescale 1ns/1ps
module tb_simd8;
    reg [7:0] a,b;
    reg cin,simd_mode;
    wire [7:0] sum,base_sum;
    wire cout,c4_raw,base_cout,base_c4;
    reg [4:0] lo,hi;
    reg [8:0] full_expected;
    integer i,j,k,m,count0,count1;
    simd8 DUT(.a(a),.b(b),.cin(cin),.simd_mode(simd_mode),
              .sum(sum),.cout(cout),.c4_raw(c4_raw));
    baseline8 BASE(.a(a),.b(b),.cin(cin),.sum(base_sum),
                   .cout(base_cout),.c4_raw(base_c4));
    task check;
        input [7:0] aa,bb;
        input cc,mode;
        begin
            a=aa; b=bb; cin=cc; simd_mode=mode;
            lo={1'b0,aa[3:0]}+{1'b0,bb[3:0]}+cc;
            hi={1'b0,aa[7:4]}+{1'b0,bb[7:4]}+(mode ? 1'b0 : lo[4]);
            full_expected={1'b0,aa}+{1'b0,bb}+cc;
            #10;
            if ({cout,sum[7:4],c4_raw,sum[3:0]} !== {hi,lo})
                $fatal(1,"SIMD FAIL A=%h B=%h Cin=%b Mode=%b",a,b,cin,simd_mode);
            if ({base_cout,base_sum} !== full_expected || base_c4 !== lo[4])
                $fatal(1,"BASELINE FAIL A=%h B=%h Cin=%b",a,b,cin);
            if (!mode) begin
                if ({cout,sum} !== full_expected)
                    $fatal(1,"8-bit arithmetic FAIL");
                count0=count0+1;
            end else count1=count1+1;
        end
    endtask
    initial begin
        count0=0; count1=0;
        if ($test$plusargs("directed")) begin
            $dumpfile("results/verilog/simd8.vcd"); $dumpvars(0,tb_simd8);
            check(8'h00,8'h00,0,0);
            check(8'hff,8'h00,0,0); check(8'hff,8'h00,1,0);
            check(8'hff,8'h00,0,0); check(8'hff,8'h00,0,1);
            check(8'hff,8'h00,1,1); check(8'hff,8'h00,0,1);
            check(8'h0f,8'h01,0,0); check(8'h0f,8'h01,0,1);
            check(8'h8f,8'h81,0,1); check(8'hff,8'hff,1,1);
            check(8'hff,8'hff,1,0);
            $display("PASS SIMD directed: mode0=%0d mode1=%0d",count0,count1);
        end else begin
            for(m=0;m<2;m=m+1)
                for(i=0;i<256;i=i+1)
                    for(j=0;j<256;j=j+1)
                        for(k=0;k<2;k=k+1) check(i,j,k,m);
            $display("PASS SIMD exhaustive: mode0=%0d mode1=%0d total=%0d",count0,count1,count0+count1);
        end
        $finish;
    end
endmodule
