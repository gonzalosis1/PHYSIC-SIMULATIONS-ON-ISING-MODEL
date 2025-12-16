set term png
set output "magnetizacion_seed.png"
plot "SIM-L32-TEMP1.500-MCTOT1000_Hseed1.out" u 1:2 w l t "seed1", "SIM-L32-TEMP1.500-MCTOT1000_Hseed2.out" u 1:2 w l t "seed2",  "SIM-L32-TEMP1.500-MCTOT1000_Hseed3.out" u 1:2 w l t "seed3", "SIM-L32-TEMP1.500-MCTOT1000_Hseed4.out" u 1:2 w l t "seed4"
