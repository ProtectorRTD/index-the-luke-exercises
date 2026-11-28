-- Задание 1.9. Разрешены только CREATE INDEX, DROP INDEX, ANALYZE, VACUUM.
create index tickets_customer_id_idx on tickets(customer_id);
-- create index tickets_assignee_id_idx on tickets(assignee_id); -- А почему тут так много после индекса
create index tickets_created_at_ifx on tickets(created_at);