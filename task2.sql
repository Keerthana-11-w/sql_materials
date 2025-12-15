SELECT * FROM orders;

SELECT * ,
(SELECT COUNT(requiredDate) FROM orders) AS "total_orders",
(SELECT COUNT(Status) FROM orders WHERE Status = "Shipped") AS "completed_orders",
(SELECT total_orders - completed_orders) AS "Pending orders"
FROM orders;


