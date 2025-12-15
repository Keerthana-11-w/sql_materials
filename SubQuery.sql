-- SUBQUERIES

SELECT * FROM products
WHERE productLine = "Vintage cars";

-- SUBQUERY

SELECT * FROM products
WHERE productLine = (
SELECT productLine FROM products
WHERE productName = "2001 Ferrari Enzo");

SELECT * FROM products
WHERE productName = "2001 Ferrari Enzo";

SELECT * FROM products
WHERE productLine = "classic cars";
