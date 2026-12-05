INSERT INTO users (first_name, last_name, email, phone, password, role) VALUES ('Test', 'User', 'nabila.rahman@example.com', '01700000000', 'Pass@9999', 'Customer');

INSERT INTO users (first_name, last_name, email, phone, password, role) VALUES ('Test', 'User', 'test.role@example.com', '01700000001', 'Pass@9999', 'Manager');

INSERT INTO review (customer_id, food_id, rating, comments) VALUES (1, 1, 6, 'Rating above the allowed range');

INSERT INTO order_details (order_ref_id, food_ref_id, item_quantity, food_price, item_total) VALUES (1, 1, 0, 280, 0);

INSERT INTO orders (customer_id, restaurant_id, order_date, total_amount, status) VALUES (1, 1, DATE '2026-10-25', 100, 'Shipped');

INSERT INTO food_item (restaurant_id, food_name, category, price, stock, availability) VALUES (1, 'Test Dish', 'Fast Food', 100, 5, 'Maybe');

INSERT INTO orders (customer_id, restaurant_id, order_date, total_amount, status) VALUES (99, 1, DATE '2026-10-25', 100, 'Pending');

INSERT INTO cart_item (cart_id, food_id, quantity) VALUES (1, 2, 3);

DELETE FROM restaurant WHERE restaurant_id = 1;

SELECT * FROM v_top_rated_food;

SELECT * FROM v_available_fast_food;

SELECT * FROM v_restaurant_revenue;
