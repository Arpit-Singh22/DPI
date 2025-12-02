quit -sim
vlog top.sv
gcc -c -fPIC addmul.c -I"C:\questasim64_2024.1\include"
gcc -shared -o addmul.dll addmul.o
vsim top -c -sv_lib addmul -novopt -suppress 12110 
run -all
