module tb_logic_gates;
    reg A, B;
    wire y_and, y_or, y_not, y_nand, y_nor, y_xor;

    and_gate  u1 (.A(A), .B(B), .Y(y_and));
    or_gate   u2 (.A(A), .B(B), .Y(y_or));
    not_gate  u3 (.A(A), .Y(y_not));
    nand_gate u4 (.A(A), .B(B), .Y(y_nand));
    nor_gate  u5 (.A(A), .B(B), .Y(y_nor));
    xor_gate  u6 (.A(A), .B(B), .Y(y_xor));

    initial begin
        $dumpfile("dump.vcd");
        $dumpvars(0, tb_logic_gates);
        $monitor("t=%0t A=%b B=%b | AND=%b OR=%b NOT(A)=%b NAND=%b NOR=%b XOR=%b",
                 $time, A, B, y_and, y_or, y_not, y_nand, y_nor, y_xor);
        A = 0; B = 0; #10;
        A = 0; B = 1; #10;
        A = 1; B = 0; #10;
        A = 1; B = 1; #10;
        $finish;
    end
endmodule