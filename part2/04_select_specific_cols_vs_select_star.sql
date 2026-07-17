-- SELECT
--     id,
--     price
-- FROM
--     products;

-- Alias for the output of that column name
SELECT
    name AS product_name,
    price AS selling_price,
    stock AS available_quantity
FROM
    products;