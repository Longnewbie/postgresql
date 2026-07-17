-- INSERT INTO
--     products (name, category, price, stock, sku, description)
-- VALUES
--     (
--         'Webcam camera',
--         'electronics',
--         2000.00,
--         23,
--         'WEB-CAM-TEST',
--         'Webcam description'
--     ) RETURNING id,
--     name,
--     category,
--     price,
--     stock,
--     sku,
--     description;
-- UPDATE products
-- SET
--     stock = stock + 1
-- WHERE
--     sku = 'WEB-CAM-TEST' RETURNING name,
--     category,
--     price,
--     stock,
--     sku,
--     description;
-- DELETE FROM products
-- WHERE
--     sku = 'WEB-CAM-TEST' RETURNING id,
--     name,
--     price,
--     stock,
--     sku,
--     description;
select
    name,
    price
from
    products
where
    sku = 'WEB-CAM-TEST';