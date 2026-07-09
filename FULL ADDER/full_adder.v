module full_adder(input A,input B,input Cin,output Sum,Carry);

assign Sum=A^B^Cin;
assign Carry=(A&B)|(B&Cin)|(Cin&A);

endmodule