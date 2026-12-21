-- BACK UP D1 FIRST. Deletes customer/demo data but preserves developers.
DELETE FROM sessions;
DELETE FROM orders;
DELETE FROM support_messages;
DELETE FROM customers;
DELETE FROM products;
