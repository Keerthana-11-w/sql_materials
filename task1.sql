-- need to identify 1936 mercedes benz 500k 

SELECT * FROM products
WHERE productLine = "Classic Cars";

SELECT * FROM products
WHERE  productLine LIKE "%cars" AND MSRP >  (
SELECT MSRP FROM products
WHERE productName = "1936 Mercedes-Benz 500k Special Roadster");


SELECT * FROM products
WHERE MSRP < (
SELECT MSRP FROM products
WHERE productName = "2001 Ferrari Enzo");

