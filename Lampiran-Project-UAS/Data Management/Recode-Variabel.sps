* Encoding: UTF-8.

* Recode indikator intensitas 1

DATASET ACTIVATE DataSet1.
RECODE Q7 ('Kurang dari 1 kali dalam seminggu'=1) ('1 kali dalam seminggu'=2) ('2–3 kali dalam '+
    'seminggu'=3) ('4–6 kali dalam seminggu'=4) ('Setiap hari'=5) INTO Q7_int.
VARIABLE LABELS  Q7_int 'Intensitas1_X1'.
EXECUTE.

* Recode indikator intensitas 2

RECODE Q8 ('Kurang dari 15 menit'=1) ('15–30 menit'=2) ('31–60 menit'=3) ('1–2 jam'=4) ('Lebih '+
    'dari 2 jam'=5) INTO Q8_int.
VARIABLE LABELS  Q8_int 'Intensitas2_X1'.
EXECUTE.

* Recode indikator efisiensi 1

RECODE Q12 ('1 - Sangat Tidak Setuju'=1) ('2 - Tidak Setuju'=2) ('3 - Netral'=3) ('4 - '+
    'Setuju'=4) ('5 - Sangat Setuju'=5) INTO Q12_int.
VARIABLE LABELS  Q12_int 'Efisiensi1_X2'.
EXECUTE.

* Recode indikator efisiensi 2

RECODE Q13 ('1 - Sangat Tidak Setuju'=1) ('2 - Tidak Setuju'=2) ('3 - Netral'=3) ('4 - '+
    'Setuju'=4) ('5 - Sangat Setuju'=5) INTO Q13_int.
VARIABLE LABELS  Q13_int 'Efisiensi2_X2'.
EXECUTE.

* Recode indikator efisiensi 3

RECODE Q14 ('1 - Sangat Tidak Setuju'=1) ('2 - Tidak Setuju'=2) ('3 - Netral'=3) ('4 - '+
    'Setuju'=4) ('5 - Sangat Setuju'=5) INTO Q14_int.
VARIABLE LABELS  Q14_int 'Efisiensi3_X2'.
EXECUTE.

* Recode indikator efisiensi 4

RECODE Q15 ('1 - Sangat Tidak Setuju'=1) ('2 - Tidak Setuju'=2) ('3 - Netral'=3) ('4 - '+
    'Setuju'=4) ('5 - Sangat Setuju'=5) INTO Q15_int.
VARIABLE LABELS  Q15_int 'Efisiensi4_X2'.
EXECUTE.

* Recode indikator efisiensi 5

RECODE Q16 ('1 - Sangat Tidak Setuju'=1) ('2 - Tidak Setuju'=2) ('3 - Netral'=3) ('4 - '+
    'Setuju'=4) ('5 - Sangat Setuju'=5) INTO Q16_int.
VARIABLE LABELS  Q16_int 'Efisiensi5_X2'.
EXECUTE.

* Recode indikator kualitas 1

RECODE Q17 ('1 - Sangat Tidak Setuju'=1) ('2 - Tidak Setuju'=2) ('3 - Netral'=3) ('4 - '+
    'Setuju'=4) ('5 - Sangat Setuju'=5) INTO Q17_int.
VARIABLE LABELS  Q17_int 'Kualitas1_X3'.
EXECUTE.

* Recode indikator kualitas 2

RECODE Q18 ('1 - Sangat Tidak Setuju'=1) ('2 - Tidak Setuju'=2) ('3 - Netral'=3) ('4 - '+
    'Setuju'=4) ('5 - Sangat Setuju'=5) INTO Q18_int.
VARIABLE LABELS  Q18_int 'Kualitas2_X3'.
EXECUTE.

* Recode indikator kualitas 3

RECODE Q19 ('1 - Sangat Tidak Setuju'=1) ('2 - Tidak Setuju'=2) ('3 - Netral'=3) ('4 - '+
    'Setuju'=4) ('5 - Sangat Setuju'=5) INTO Q19_int.
VARIABLE LABELS  Q19_int 'Kualitas3_X3'.
EXECUTE.

* Recode indikator kualitas 4

RECODE Q20 ('1 - Sangat Tidak Setuju'=1) ('2 - Tidak Setuju'=2) ('3 - Netral'=3) ('4 - '+
    'Setuju'=4) ('5 - Sangat Setuju'=5) INTO Q20_int.
VARIABLE LABELS  Q20_int 'Kualitas4_X3'.
EXECUTE.

* Recode indikator kualitas 5

RECODE Q21 ('1 - Sangat Tidak Setuju'=1) ('2 - Tidak Setuju'=2) ('3 - Netral'=3) ('4 - '+
    'Setuju'=4) ('5 - Sangat Setuju'=5) INTO Q21_int.
VARIABLE LABELS  Q21_int 'Kualitas5_X3'.
EXECUTE.

* Recode indikator efektivitas 1

RECODE Q22 ('1 - Sangat Tidak Setuju'=1) ('2 - Tidak Setuju'=2) ('3 - Netral'=3) ('4 - '+
    'Setuju'=4) ('5 - Sangat Setuju'=5) INTO Q22_int.
VARIABLE LABELS  Q22_int 'Efektivitas1_Y'.
EXECUTE.

* Recode indikator efektivitas 2

RECODE Q23 ('1 - Sangat Tidak Setuju'=1) ('2 - Tidak Setuju'=2) ('3 - Netral'=3) ('4 - '+
    'Setuju'=4) ('5 - Sangat Setuju'=5) INTO Q23_int.
VARIABLE LABELS  Q23_int 'Efektivitas2_Y'.
EXECUTE.

* Recode indikator efektivitas 3

RECODE Q24 ('1 - Sangat Tidak Setuju'=1) ('2 - Tidak Setuju'=2) ('3 - Netral'=3) ('4 - '+
    'Setuju'=4) ('5 - Sangat Setuju'=5) INTO Q24_int.
VARIABLE LABELS  Q24_int 'Efektivitas3_Y'.
EXECUTE.

* Recode indikator efektivitas 4

RECODE Q25 ('1 - Sangat Tidak Setuju'=1) ('2 - Tidak Setuju'=2) ('3 - Netral'=3) ('4 - '+
    'Setuju'=4) ('5 - Sangat Setuju'=5) INTO Q25_int.
VARIABLE LABELS  Q25_int 'Efektivitas4_Y'.
EXECUTE.

* Recode indikator efektivitas 5

RECODE Q26 ('1 - Sangat Tidak Setuju'=1) ('2 - Tidak Setuju'=2) ('3 - Netral'=3) ('4 - '+
    'Setuju'=4) ('5 - Sangat Setuju'=5) INTO Q26_int.
VARIABLE LABELS  Q26_int 'Efektivitas5_Y'.
EXECUTE.
