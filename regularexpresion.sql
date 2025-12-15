----------- REGULAR EXPRESSION ---------------

-- REGEXP OPERATION

-- ^ (CREATE SYMBOL) BEGENING OF STRING

-- $ (DOOLLAR SYMBOL) ENDING OF STRING

-- ! (LOGICAL OR)

-- [abcd]

-- [a-d]

SELECT * FROM employees 
WHERE jobTitle REGEXP "Sale";

SELECT * FROM employees WHERE jobTitle REGEXP "^Sale";

SELECT * FROM employees WHERE jobTitle REGEXP "rep$";

SELECT * FROM employees WHERE firstName REGEXP "a !^ L";

SELECT * FROM employees WHERE firstName REGEXP "^[abcd]";

SELECT * FROM employees WHERE firstName REGEXP "^[a-d]";

