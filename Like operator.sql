-- LIKE OPERATOR  (Similar conditions)  use % before and after


SELECT * FROM employees;

SELECT jobTitle FROM employees
WHERE jobTitle LIKE "%Sales%";

