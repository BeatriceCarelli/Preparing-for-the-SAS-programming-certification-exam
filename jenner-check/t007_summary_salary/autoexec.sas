/* cap input rows for the captured run */
options obs=100;

/* sample rows standing in for the cr.employee_current table the script reads */
libname cr ".";
data cr.employee_current;
  input Department :$12. Salary;
  datalines;
Sales 40000
Sales 52000
Admin 30000
Admin 33000
Finance 61000
Finance 58000
;
run;
