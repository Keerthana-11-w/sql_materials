-- logical operator

-- and
-- or
-- not

SELECT * FROM customers;

-- AND OPERATOR

SELECT creditLimit FROM customers

WHERE creditLimit >= 40000 AND creditLimit <= 70000;

-- NOT OPERATOR
SELECT creditLimit FROM customers

-- not operator is reverse one
WHERE NOT (creditLimit >= 40000 AND creditLimit <= 70000);

SELECT creditLimit FROM customers

WHERE NOT (creditLimit >= 30000);


-- OR OPERATOR
SELECT creditLimit FROM customers

WHERE  creditLimit <= 40000 OR creditLimit >= 70000;

