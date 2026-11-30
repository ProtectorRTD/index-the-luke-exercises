-- Задание 2.6. Перепишите запрос. Сейчас здесь исходный: проверка его не пропустит.
SELECT id, status, created_at
FROM orders
WHERE customer_id = 17 AND (orders.status = 'pending' or orders.status = 'processing' or orders.status = 'cancelled')
