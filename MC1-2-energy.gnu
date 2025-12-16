set term png
set output "MC1-2-energy.png"
plot "SIM-L64-TEMP1.900-MCTOT10000_H.out" u 1:3 w l t "TEMP=1.9","SIM-L64-TEMP2.000-MCTOT10000_H.out" u 1:3 w l t "TEMP=2.0", "SIM-L64-TEMP2.400-MCTOT10000_H.out" u 1:3 w l t "TEMP=2.4", "SIM-L64-TEMP2.500-MCTOT10000_H.out" u 1:3 w l t "TEMP=2.5", "SIM-L64-TEMP2.900-MCTOT10000_H.out" u 1:3 w l t "TEMP=2.9", "SIM-L64-TEMP3.000-MCTOT10000_H.out" u 1:3 w l t "TEMP=3.0"


