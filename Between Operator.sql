-- BETWEEN OPERATOR

SELECT * FROM customers;

SELECT creditLimit FROM customers

WHERE creditLimit >= 40000 AND creditLimit <= 60000;

-- Using BETWEEN Operator

SELECT creditLimit FROM customers
WHERE creditLimit BETWEEN 40000 AND 60000;