-- confirm the draft sits in the table
SELECT order_no, customer, amount
FROM daily_order
WHERE order_no = 90;

-- the removal, aimed at the one row by its key
DELETE FROM daily_order
WHERE order_no = 90;

-- the table read again, the draft gone
SELECT order_no, customer, amount
FROM daily_order
ORDER BY order_no;