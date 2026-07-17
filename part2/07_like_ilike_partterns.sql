-- SELECT
--     name,
--     price
-- FROM
--     products
-- WHERE
--     name LIKE 'Wireless%';
-- SELECT
--     name,
--     category,
--     price
-- FROM
--     products
-- WHERE
--     name ILIKE '%desk%';
SELECT
    name,
    category,
    description
FROM
    products
WHERE
    name ILIKE '%chair%'
    OR description ILIKE '%chair%';