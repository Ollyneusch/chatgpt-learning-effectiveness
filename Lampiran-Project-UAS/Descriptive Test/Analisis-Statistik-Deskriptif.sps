* Encoding: UTF-8.

* Menghitung mean variabel X1

COMPUTE X1_Intensitas=Mean(Q7_int, Q8_int).
EXECUTE.

* Menghitung mean variabel X2

COMPUTE X2_Efisiensi=Mean(Q12_int, Q13_int, Q14_int, Q15_int, Q16_int).
EXECUTE.

* Menghitung mean variabel X3

COMPUTE X3_Kualitas=Mean(Q17_int, Q18_int, Q19_int, Q20_int, Q21_int).
EXECUTE.

* Menghitung mean variabel Y

COMPUTE Y_Efektivitas=Mean(Q22_int, Q23_int, Q24_int, Q25_int, Q26_int).
EXECUTE.

* Analisis statistik deskriptif

DESCRIPTIVES VARIABLES=X1_Intensitas X2_Efisiensi X3_Kualitas Y_Efektivitas
  /STATISTICS=MEAN STDDEV MIN MAX.
