 1. Late orders (compare dates only, ignore time)
SELECT COUNT(*)
FROM orders
WHERE order_status = 'delivered'
AND TRUNC(order_delivered_customer_date) > TRUNC(order_estimated_delivery_date);

2. Average review score of late orders
SELECT ROUND(AVG(r.review_score), 2) AS avg_late_score
FROM orders o
JOIN reviews r ON o.order_id = r.order_id
WHERE o.order_status = 'delivered'
AND TRUNC(o.order_delivered_customer_date) > TRUNC(o.order_estimated_delivery_date);

= 3. Average review score of on-time orders
SELECT ROUND(AVG(r.review_score), 2) AS avg_ontime_score
FROM orders o
JOIN reviews r ON o.order_id = r.order_id
WHERE o.order_status = 'delivered'
AND TRUNC(o.order_delivered_customer_date) <= TRUNC(o.order_estimated_delivery_date);
