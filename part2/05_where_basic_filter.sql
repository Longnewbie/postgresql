-- /products?category=electronics
-- SELECT
--     name,
--     category,
--     price
-- FROM
--     products
-- WHERE
--     category = 'electronics';
-- find product with price > 1000
-- SELECT
--     name AS product_name,
--     category,
--     price
-- FROM
--     products
-- WHERE
--     price > 1000;
-- find product which are not active
SELECT
    name AS product_name,
    is_active
FROM
    products
WHERE
    is_active = false;