SELECT * FROM users ;

SELECT * FROM users 
WHERE age > 18;

SELECT * FROM users 
ORDER BY age DESC;

SELECT group_id COUNT(*) as user_count
FROM users 
GROUP BY group_id;

Join users.name, orders.product_id, orders.qty
FROM users
JOIN orders ON users.id =orders.users_id;
