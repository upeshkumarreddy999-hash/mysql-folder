 
 -- IN OPERATOR
 
 --- officeCode =1 or officeCode=4 or officeCode=6
 
 SELECT * FROM employees;
 
 SELECT officeCode FROM  employees

 WHERE officeCode IN(1,4,6);
 