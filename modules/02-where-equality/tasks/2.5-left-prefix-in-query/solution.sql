-- Задание 2.5. Перепишите запрос. Сейчас здесь исходный: проверка его не пропустит.
SELECT id, email
FROM customers
WHERE country IN ('AT', 'BE', 'BG', 'CZ', 'DE', 'DK', 'ES', 'FI', 'FR', 'HR', 'HU',
                  'IE', 'IT', 'NL', 'PL', 'PT', 'RO', 'SE', 'SI', 'SK', 'UA')
  AND last_name = 'novak'
  AND first_name = 'jana';