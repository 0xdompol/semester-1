//1)
SELECT *
FROM menu_items
LEFT JOIN orders
ON menu_items.item_id = orders.item_id
WHERE orders.item_id IS NULL;

// Hello, these are the menu items that have never been ordered. Thanks.

//2) SELECT orders.order_id, orders.customer_id
FROM orders
LEFT JOIN reviews
ON orders.order_id = reviews.order_id
WHERE reviews.order_id IS NULL;

// Hello, these are the orders that have never been reviewed. Thanks.

//3) SELECT customers.name, customers.email
FROM customers
LEFT JOIN loyalty_accounts
ON customers.customer_id = loyalty_accounts.customer_id
WHERE loyalty_accounts.customer_id IS NULL;

//Hello, these are the customers that have never signed up for an Eat Points loyalty account. Thanks.

//4)