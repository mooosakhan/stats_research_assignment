* Neck pain data only (Daniyal et al., 2022, Table 2) - for the Variable View / Data View / Weight Cases screenshots.
* Run: File > Open > neckpain_data.sps, then Run > All.
DATA LIST FREE / Usage NeckPain Count.
BEGIN DATA
1 1 25
1 2 18
1 3 159
2 1 110
2 2 10
2 3 78
END DATA.
VARIABLE LABELS Usage 'Cell phone usage group' NeckPain 'Neck pain' Count 'Frequency'.
VALUE LABELS Usage 1 'LCPU' 2 'HCPU' /NeckPain 1 'Yes' 2 'No' 3 'Sometimes'.
VARIABLE LEVEL Usage NeckPain (NOMINAL) /Count (SCALE).
FORMATS Usage NeckPain Count (F8.0).
WEIGHT BY Count.
EXECUTE.
