explain analyse
SELECT * FROM customers;

SHOW seq_page_cost;
SHOW random_page_cost;
SHOW cpu_tuple_cost;
SHOW cpu_index_tuple_cost;
SHOW cpu_operator_cost;

select relpages, reltuples
from pg_class
where relname = 'customers';

SELECT
    most_common_vals,
    most_common_freqs
FROM pg_stats
WHERE tablename = 'customers'
  AND attname = 'country';

