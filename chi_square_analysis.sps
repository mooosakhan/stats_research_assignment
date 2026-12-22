* Chi-square test of association - Daniyal et al. (2022), IJERPH 19(15):9352, Table 2.
* Rebuilds each 2-way table from its cell counts (Weight Cases), then runs descriptives,
* clustered bar charts, Pearson chi-square, Phi/Cramer's V, expected counts and adjusted residuals.
* Run: open in SPSS (File > Open > Syntax), then Run > All.
* Usage group: 1 = LCPU (n = 202), 2 = HCPU (n = 198).

* ---------- 1. Eye strain (3x2) ----------.
DATA LIST FREE / Usage EyeStrain Count.
BEGIN DATA
1 1 22
1 2 46
1 3 134
2 1 65
2 2 54
2 3 79
END DATA.
DATASET NAME EyeStrain.
VARIABLE LABELS Usage 'Cell phone usage group' EyeStrain 'Eye strain' Count 'Frequency'.
VALUE LABELS Usage 1 'LCPU' 2 'HCPU' /EyeStrain 1 'Yes' 2 'No' 3 'Sometimes'.
VARIABLE LEVEL Usage EyeStrain (NOMINAL) /Count (SCALE).
FORMATS Usage EyeStrain Count (F8.0).
WEIGHT BY Count.
FREQUENCIES VARIABLES=Usage EyeStrain /BARCHART PERCENT /ORDER=ANALYSIS.
CROSSTABS /TABLES=Usage BY EyeStrain
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ PHI
  /CELLS=COUNT EXPECTED ROW ASRESID
  /COUNT ROUND CELL
  /BARCHART.

* ---------- 2. Neck pain (3x2) ----------.
DATA LIST FREE / Usage NeckPain Count.
BEGIN DATA
1 1 25
1 2 18
1 3 159
2 1 110
2 2 10
2 3 78
END DATA.
DATASET NAME NeckPain.
VARIABLE LABELS Usage 'Cell phone usage group' NeckPain 'Neck pain' Count 'Frequency'.
VALUE LABELS Usage 1 'LCPU' 2 'HCPU' /NeckPain 1 'Yes' 2 'No' 3 'Sometimes'.
VARIABLE LEVEL Usage NeckPain (NOMINAL) /Count (SCALE).
FORMATS Usage NeckPain Count (F8.0).
WEIGHT BY Count.
FREQUENCIES VARIABLES=Usage NeckPain /BARCHART PERCENT /ORDER=ANALYSIS.
CROSSTABS /TABLES=Usage BY NeckPain
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ PHI
  /CELLS=COUNT EXPECTED ROW ASRESID
  /COUNT ROUND CELL
  /BARCHART.

* ---------- 3. Weight gain (3x2) ----------.
DATA LIST FREE / Usage WeightGain Count.
BEGIN DATA
1 1 19
1 2 24
1 3 159
2 1 72
2 2 60
2 3 66
END DATA.
DATASET NAME WeightGain.
VARIABLE LABELS Usage 'Cell phone usage group' WeightGain 'Weight gain' Count 'Frequency'.
VALUE LABELS Usage 1 'LCPU' 2 'HCPU' /WeightGain 1 'Yes' 2 'No' 3 'Sometimes'.
VARIABLE LEVEL Usage WeightGain (NOMINAL) /Count (SCALE).
FORMATS Usage WeightGain Count (F8.0).
WEIGHT BY Count.
FREQUENCIES VARIABLES=Usage WeightGain /BARCHART PERCENT /ORDER=ANALYSIS.
CROSSTABS /TABLES=Usage BY WeightGain
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ PHI
  /CELLS=COUNT EXPECTED ROW ASRESID
  /COUNT ROUND CELL
  /BARCHART.

* ---------- 4. Back pain (3x2) ----------.
DATA LIST FREE / Usage BackPain Count.
BEGIN DATA
1 1 43
1 2 5
1 3 154
2 1 54
2 2 34
2 3 110
END DATA.
DATASET NAME BackPain.
VARIABLE LABELS Usage 'Cell phone usage group' BackPain 'Back pain' Count 'Frequency'.
VALUE LABELS Usage 1 'LCPU' 2 'HCPU' /BackPain 1 'Yes' 2 'No' 3 'Sometimes'.
VARIABLE LEVEL Usage BackPain (NOMINAL) /Count (SCALE).
FORMATS Usage BackPain Count (F8.0).
WEIGHT BY Count.
FREQUENCIES VARIABLES=Usage BackPain /BARCHART PERCENT /ORDER=ANALYSIS.
CROSSTABS /TABLES=Usage BY BackPain
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ PHI
  /CELLS=COUNT EXPECTED ROW ASRESID
  /COUNT ROUND CELL
  /BARCHART.

* ---------- 5. Depression (2x2) ----------.
* RISK adds the odds ratio with its 95% CI; a 2x2 table also prints Fisher's exact test.
DATA LIST FREE / Usage Depression Count.
BEGIN DATA
1 1 102
1 2 100
2 1 40
2 2 158
END DATA.
DATASET NAME Depression.
VARIABLE LABELS Usage 'Cell phone usage group' Depression 'Depression level' Count 'Frequency'.
VALUE LABELS Usage 1 'LCPU' 2 'HCPU' /Depression 1 'Low' 2 'High'.
VARIABLE LEVEL Usage Depression (NOMINAL) /Count (SCALE).
FORMATS Usage Depression Count (F8.0).
WEIGHT BY Count.
FREQUENCIES VARIABLES=Usage Depression /BARCHART PERCENT /ORDER=ANALYSIS.
CROSSTABS /TABLES=Usage BY Depression
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ PHI RISK
  /CELLS=COUNT EXPECTED ROW ASRESID
  /COUNT ROUND CELL
  /BARCHART.

* ---------- 6. Loneliness (2x2) ----------.
DATA LIST FREE / Usage Loneliness Count.
BEGIN DATA
1 1 104
1 2 98
2 1 141
2 2 57
END DATA.
DATASET NAME Loneliness.
VARIABLE LABELS Usage 'Cell phone usage group' Loneliness 'Loneliness level' Count 'Frequency'.
VALUE LABELS Usage 1 'LCPU' 2 'HCPU' /Loneliness 1 'Low' 2 'High'.
VARIABLE LEVEL Usage Loneliness (NOMINAL) /Count (SCALE).
FORMATS Usage Loneliness Count (F8.0).
WEIGHT BY Count.
FREQUENCIES VARIABLES=Usage Loneliness /BARCHART PERCENT /ORDER=ANALYSIS.
CROSSTABS /TABLES=Usage BY Loneliness
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ PHI RISK
  /CELLS=COUNT EXPECTED ROW ASRESID
  /COUNT ROUND CELL
  /BARCHART.

* ---------- 7. Mood disorder (2x2) ----------.
DATA LIST FREE / Usage Mood Count.
BEGIN DATA
1 1 182
1 2 20
2 1 62
2 2 136
END DATA.
DATASET NAME Mood.
VARIABLE LABELS Usage 'Cell phone usage group' Mood 'Mood disorder level' Count 'Frequency'.
VALUE LABELS Usage 1 'LCPU' 2 'HCPU' /Mood 1 'Low' 2 'High'.
VARIABLE LEVEL Usage Mood (NOMINAL) /Count (SCALE).
FORMATS Usage Mood Count (F8.0).
WEIGHT BY Count.
FREQUENCIES VARIABLES=Usage Mood /BARCHART PERCENT /ORDER=ANALYSIS.
CROSSTABS /TABLES=Usage BY Mood
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ PHI RISK
  /CELLS=COUNT EXPECTED ROW ASRESID
  /COUNT ROUND CELL
  /BARCHART.
