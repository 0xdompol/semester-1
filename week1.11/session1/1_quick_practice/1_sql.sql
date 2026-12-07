// 1)
SELECT *
FROM drivers
LEFT JOIN orders
ON drivers.driver_id = orders.driver_id
WHERE orders.driver_id IS NULL;
