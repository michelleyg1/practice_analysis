options obs=100; /* cap input rows for the captured run */

/* sample input for the script: subjects with missing pulse/sbp/dbp readings */
data missing_obs;
	input subjid $ visit pulse sbp dbp;
	datalines;
S01 1 72 120 80
S01 2 . 118 .
S01 3 . . 78
S02 1 . 130 85
S02 2 68 . 82
S02 3 . . .
;
run;
