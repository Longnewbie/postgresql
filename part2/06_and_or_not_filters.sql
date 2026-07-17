-- SELECT
--     name,
--     category,
--     price
-- FROM
--     products
-- WHERE
--     category = 'electronics'
--     AND price > 1000;
-- SELECT
--     name,
--     category,
--     price
-- FROM
--     products
-- WHERE
--     category = 'electronics'
--     OR category = 'furniture';
-- SELECT
--     name,
--     category,
--     price,
--     stock
-- FROM
--     products
-- WHERE
--     (
--         category = 'electronics'
--         OR category = 'furniture'
--     )
--     AND stock > 0;
SELECT
    price,
    stock,
    is_active
FROM
    products
WHERE
    is_active = true
    AND (
        price >= 100
        OR price < 1000
    );