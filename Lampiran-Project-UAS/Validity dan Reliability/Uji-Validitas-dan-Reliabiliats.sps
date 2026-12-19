* Encoding: UTF-8.

* Menghitung total indikator variabel X2

COMPUTE Total_X2=Sum(Q12_int, Q13_int, Q14_int, Q15_int, Q16_int).
EXECUTE.

* Menghitung total indikator variabel X3

COMPUTE Total_X3=Sum(Q17_int, Q18_int, Q19_int, Q20_int, Q21_int).
EXECUTE.

* Menghitung total indikator variabel Y

COMPUTE Total_Y=Sum(Q22_int, Q23_int, Q24_int, Q25_int, Q26_int).
EXECUTE.

* Menguji validitas variabel X2

CORRELATIONS
  /VARIABLES=Q12_int Q13_int Q14_int Q15_int Q16_int Total_X2
  /PRINT=TWOTAIL NOSIG FULL
  /MISSING=PAIRWISE.

* Menguji validitas variabel X3

CORRELATIONS
  /VARIABLES=Q17_int Q18_int Q19_int Q20_int Q21_int Total_X3
  /PRINT=TWOTAIL NOSIG FULL
  /MISSING=PAIRWISE.

* Menguji validitas variabel Y

CORRELATIONS
  /VARIABLES=Q22_int Q23_int Q24_int Q25_int Q26_int Total_Y
  /PRINT=TWOTAIL NOSIG FULL
  /MISSING=PAIRWISE.

* Menguji reliabilitas variabel X2

RELIABILITY
  /VARIABLES=Q12_int Q13_int Q14_int Q15_int Q16_int
  /SCALE('ALL VARIABLES') ALL
  /MODEL=ALPHA
  /STATISTICS=DESCRIPTIVE SCALE
  /SUMMARY=TOTAL.

* Menguji reliabilitas variabel X3

RELIABILITY
  /VARIABLES=Q17_int Q18_int Q19_int Q20_int Q21_int
  /SCALE('ALL VARIABLES') ALL
  /MODEL=ALPHA
  /STATISTICS=DESCRIPTIVE SCALE
  /SUMMARY=TOTAL.

* Menguji reliabilitas variabel Y

RELIABILITY
  /VARIABLES=Q22_int Q23_int Q24_int Q25_int Q26_int
  /SCALE('ALL VARIABLES') ALL
  /MODEL=ALPHA
  /STATISTICS=DESCRIPTIVE SCALE
  /SUMMARY=TOTAL.
