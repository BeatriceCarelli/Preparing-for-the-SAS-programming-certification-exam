/* cap input rows for the captured run */
options obs=100;

/* sample rows standing in for the cr.employee table the script reads */
libname cr ".";
data cr.employee;
  input Department :$12. JobTitle :$20. Salary;
  datalines;
Sales SalesRep_I 40000
Sales SalesRep_I 42000
Sales SalesRep_II 50000
Sales SalesRep_III 61000
Sales SalesRep_IV 75000
Sales SalesRep_II 52000
Admin Clerk 30000
;
run;
