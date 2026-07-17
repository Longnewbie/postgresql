-- INSERT INTO
--     products (name, category, price, stock, sku, description)
-- VALUES
--     (
--         'Laptop LAP TEST DELETE',
--         'electronics',
--         6000.00,
--         23,
--         'ELEC-LAP-TEST',
--         'laptop1 LAP description'
--     );
SELECT
    name,
    price,
    sku
FROM
    products
WHERE
    sku = 'ELEC-LAP-TEST';

DELETE FROM products
WHERE
    sku = 'ELEC-LAP-TEST';

SELECT
    name,
    price,
    sku
FROM
    products
WHERE
    sku = 'ELEC-LAP-TEST';