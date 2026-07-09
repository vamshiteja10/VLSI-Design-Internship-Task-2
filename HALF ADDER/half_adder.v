module half_adder(input A,input B,output Sum,Carry);
assign Sum=A^B;
assign Carry=A&B;
endmodule