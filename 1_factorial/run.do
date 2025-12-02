vlog top.sv
gcc -c -fPIC factorial.c -I"C:\questasim64_2024.1\include"
gcc -shared -o factorial.dll factorial.o
vsim top -c -sv_lib factorial -novopt -suppress 12110 
run -all
