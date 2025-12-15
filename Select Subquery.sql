-- SUBQUERY USING SELECT

-- WRITE A QUERY TO VIEW PAYMENT TABLE WITH TWO ADDED COLUMNS

SELECT * ,
(SELECT AVG(amount) FROM payments) AS "AvgAmount",
(SELECT AvgAmount) - amount AS "Difference Amount"
FROM payments;

