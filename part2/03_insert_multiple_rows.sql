INSERT INTO
    products (name, category, price, stock, sku, description)
VALUES
    (
        'Laptop LAP 01',
        'electronics',
        6000.00,
        23,
        'ELEC-LAP-001',
        'laptop1 LAP description'
    ),
    (
        'Laptop LAP 02',
        'electronics',
        7000.00,
        23,
        'ELEC-LAP-002',
        'laptop2 LAP description'
    ),
    (
        'Laptop LAP 03',
        'electronics',
        8000.00,
        23,
        'ELEC-LAP-003',
        'laptop3 LAP description'
    );

SELECT
    name,
    category,
    price,
    stock,
    sku
FROM
    products
WHERE
    sku IN ('ELEC-LAP-001', 'ELEC-LAP-002', 'ELEC-LAP-003');