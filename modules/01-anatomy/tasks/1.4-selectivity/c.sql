-- Задание 1.4, файл c.sql. Замените ___ на условие по created_at.
SELECT count(*), min(email) FROM customers WHERE created_at = created_at;
