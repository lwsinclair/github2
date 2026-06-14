/* Customer_Count.sql from this repo, run through PROC SQL. */

/*Count the number of customers*/
proc sql;
select count(*)
from customers;

select count(gender)
from customers;
quit;
