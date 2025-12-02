import "DPI-C" factorial = function int fact(input int i);
module top;
	initial begin
		for (int i=1;i<=10;i++) begin 
			$display("%0d! = %0d",i, fact(i));
		end
	end
endmodule
