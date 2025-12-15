
-- TASK1

SELECT * FROM payments;
SELECT amount FROM payments
WHERE amount BETWEEN  60000 AND  90000;

-- TASK2

SELECT * FROM payments;

SELECT amount FROM payments

WHERE  amount <= 40000 OR amount >= 70000;

-- TASK3

SELECT * FROM customers;

SELECT customerName FROM customers
WHERE customerName = "AV stores, Co.";

-- TASK4

SELECT * FROM orders;

SELECT status from orders
WHERE status = "Shipped";

SELECT status from orders
WHERE NOT (status) = "Shipped";

-- TASK5

SELECT * FROM payments;

SELECT paymentDate FROM payments
WHERE paymentDate >= 2002-06-14 AND paymentDate <= 2004-07-24 ;
