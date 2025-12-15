-- SUBQUERY IN FORM

SELECT * ,
(SELECT AVG(amount) FROM payments) AS "AvgAmount",
(SELECT AvgAmount - amount) AS "Difference amount"
FROM payments;


SELECT * FROM 
(SELECT * ,
(SELECT AVG(amount) FROM payments) AS "AvgAmount",
(SELECT AvgAmount) - amount AS "Difference_Amount"
FROM payments) AS subquery
WHERE Difference_Amount > 30000;
