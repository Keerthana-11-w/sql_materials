-- IN OPERATOR

SELECT * FROM employees;

SELECT officeCode FROM employees

WHERE officeCode = 1 or officeCode = 4  or officeCode = 6;
-- cond1 or cond2


-- easy method using IN operator
SELECT * FROM employees;

SELECT officeCode FROM employees
WHERE officeCode IN(1,4,6);