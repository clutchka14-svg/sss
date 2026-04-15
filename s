module counter_4bit (
    input  wire clk,    // Clock input
    input  wire rst,    // Active-high synchronous reset
    output reg  [3:0] count // 4-bit counter output
);

always @(posedge clk) begin
    if (rst)
        count <= 4'b0000;
    else
        count <= count + 1'b1;
end

endmodule
