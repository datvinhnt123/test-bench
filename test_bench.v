`timescale 1ns/1ps

module test_bench;

initial begin
    $display("=================================================================");

    // 01. Bitwise XOR
    $display("01.Bitwise XOR        : 4'b1010 ^ 4'b0011  = %b", 4'b1010 ^ 4'b0011);

    // 02. Bitwise AND
    $display("02.Bitwise AND        : 4'b1010 & 4'b0011  = %b", 4'b1010 & 4'b0011);

    // 03. Bitwise OR
    $display("03.Bitwise OR         : 4'b1010 | 4'b0011  = %b", 4'b1010 | 4'b0011);

    // 04. Bitwise INV
    $display("04.Bitwise INV        : ~4'b1010           = %b", ~4'b1010);

    // 05. Addition
    $display("05.Addition           : 4'b1010 + 4'b0011  = %b", 4'b1010 + 4'b0011);

    // 06. Substraction
    $display("06.Substraction       : 4'b1010 - 4'b0011  = %b", 4'b1010 - 4'b0011);

    // 07. Multiplication
    $display("07.Multiplication     : 4'b0101 * 4'b0010  = %b", 4'b0101 * 4'b0010);

    // 08. Division
    $display("08.Division           : 4'b1010 / 4'b0010  = %b", 4'b1010 / 4'b0010);

    // 09. Modulo
    $display("09.Modulo             : 4'b1011 %% 4'b0010  = %b", 4'b1011 % 4'b0010);

    // 10. Greater
    $display("10.Greater            : 4'b1010 > 4'b1000  = %b", 4'b1010 > 4'b1000);

    // 11. Greater or Equal
    $display("11.Greater or Equal   : 4'b1010 >= 4'b1010 = %b", 4'b1010 >= 4'b1010);

    // 12. Less
    $display("12.Less               : 4'b1010 < 4'b1001  = %b", 4'b1010 < 4'b1001);

    // 13. Less or Equal
    $display("13.Less or Equal      : 4'b1010 <= 4'b1010 = %b", 4'b1010 <= 4'b1010);

    // 14.1. Logical Equality
    $display("14.1.Logical Equality : 4'b1100 == 4'b1100 = %b", 4'b1100 == 4'b1100);

    // 14.2. Logical Equality
    $display("14.2.Logical Equality : 4'b1100 == 4'b110x = %b", 4'b1100 == 4'b110x);

    // 15.1. Logical Inequality
    $display("15.1.Logical Inequality: 4'b1100 != 4'b1100 = %b", 4'b1100 != 4'b1100);

    // 15.2. Logical Inequality
    $display("15.2.Logical Inequality: 4'b1100 != 4'b110x = %b", 4'b1100 != 4'b110x);

    // 16.1. Case Equality
    $display("16.1.Case Equality    : 4'b1100 === 4'b1100 = %b", 4'b1100 === 4'b1100);

    // 16.2. Case Equality
    $display("16.2.Case Equality    : 4'b1100 === 4'b110x = %b", 4'b1100 === 4'b110x);

    // 17.1. Case Inequality
    $display("17.1.Case Inequality  : 4'b1100 !== 4'b1100 = %b", 4'b1100 !== 4'b1100);

    // 17.2. Case Inequality
    $display("17.2.Case Inequality  : 4'b1100 !== 4'b110x = %b", 4'b1100 !== 4'b110x);

    // 18.1. Logical And
    $display("18.1.Logical And      : a=5,b=3 -> ((a==5) && (b==3)) = %b", ((5==5) && (3==3)));

    // 18.2. Logical And
    $display("18.2.Logical And      : 4'b1010 && 4'b0001 = %b", 4'b1010 && 4'b0001);

    // 19.1. Logical OR
    $display("19.1.Logical OR       : a=5,b=3 -> ((a!=5) || (b!=3)) = %b", ((5!=5) || (3!=3)));

    // 19.2. Logical OR
    $display("19.2.Logical OR       : 4'b0010 || 4'b0001 = %b", 4'b0010 || 4'b0001);

    // 20.1. Logical Invert
    $display("20.1.Logical Invert   : !1'b1              = %b", !1'b1);

    // 20.2. Logical Invert
    $display("20.2.Logical Invert   : !4'b0001           = %b", !4'b0001);

    // 21. Logical Shift Left
    $display("21.Logical Shift Left : 1 << 2             = %b", 1'b1 << 2);

    // 22. Logical Shift Right
    $display("22.Logical Shift Right: 4'b1101 >> 2       = %b", 4'b1101 >> 2);

    // 23. Reduction And
    $display("23.Reduction And      : a=4'b1011 -> &a[3:0] = %b", &4'b1011);

    // 24. Reduction Or
    $display("24.Reduction Or       : a=4'b1000 -> |a[3:0] = %b", |4'b1000);

    // 25. Reduction XOR
    $display("25.Reduction XOR      : a=4'b1010 -> ^a[3:0] = %b", ^4'b1010);

    // 26. Concatenation
    $display("26.Concatenation      : a=4'b1100, b=3'b001 -> {a[3:0],b[2:0]} = %b", {4'b1100, 3'b001});

    // 27. Replication
    $display("27.Replication        : {4{2'b10}}         = %b", {4{2'b10}});

    $display("** Note: $finish    : ../tb/test_bench.v(55)");
    $finish;
end

endmodule
EOF