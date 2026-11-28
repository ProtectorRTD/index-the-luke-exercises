-- Задание 1.4, файл a.sql. Замените ___ на условие по created_at.
SELECT count(*), min(email) FROM customers WHERE created_at = '2024-06-30 08:11:26.000000 +00:00';
