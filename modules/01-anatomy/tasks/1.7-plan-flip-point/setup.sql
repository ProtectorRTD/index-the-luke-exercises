CREATE INDEX customers_created_at_idx ON customers (created_at);

SET random_page_cost = 1.1;

RESET random_page_cost;

EXPLAIN
SELECT * FROM customers
WHERE created_at >= '2020-01-01'
  AND created_at < timestamptz '2020-01-01' + interval '1500 days';