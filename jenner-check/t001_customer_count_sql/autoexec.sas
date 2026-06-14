options obs=100;

/* Sample "customers" table so the course queries in script.sas run in
   isolation. Columns (customer_id, gender, region) are inferred from the
   queries themselves (count over the table, count over gender). */
data customers;
  infile datalines dsd truncover;
  input customer_id gender :$1. region :$12.;
  datalines;
1,M,North
2,F,South
3,M,East
4,F,West
5,M,North
6,F,South
7,F,East
8,M,West
9,F,North
10,M,South
11,F,East
12,M,West
;
run;
