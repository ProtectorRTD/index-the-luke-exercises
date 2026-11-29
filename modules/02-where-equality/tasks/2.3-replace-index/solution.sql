-- Задание 2.3. Разрешены только CREATE INDEX, DROP INDEX, ANALYZE, VACUUM.
DROP INDEX events_type_user_id_idx;
CREATE INDEX events_type_user_id_new_idx ON events (user_id, type);
