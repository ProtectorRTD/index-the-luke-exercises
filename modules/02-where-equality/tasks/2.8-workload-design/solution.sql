-- Задание 2.8. Разрешены только CREATE INDEX, DROP INDEX, ANALYZE, VACUUM.
-- DROP INDEX tickets_best_index;
-- DROP INDEX tickets_best_index_v2;
CREATE INDEX tickets_best_index ON tickets (status, assignee_id, priority);
CREATE INDEX tickets_best_index_v2 ON tickets (customer_id, status);
