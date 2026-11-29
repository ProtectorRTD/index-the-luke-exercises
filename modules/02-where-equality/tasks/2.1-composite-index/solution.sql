-- Задание 2.1. Разрешены только CREATE INDEX, DROP INDEX, ANALYZE, VACUUM.
CREATE INDEX CUS_ST_IDX on orders (customer_id, status)