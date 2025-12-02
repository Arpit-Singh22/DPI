import "DPI-C" function int addmul(input int a,b, output int sum);
module top;
	int sum,a,b;
	initial begin
		a = $urandom_range(1,20);
		b = $urandom_range(10,40);
		$display("a = %0d, b=%0d, sum = %0d",a,b,addmul(a,b,sum));
	end
endmodule
