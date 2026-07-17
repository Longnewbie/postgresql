DROP TABLE IF EXISTS basics.products_basic;

CREATE TABLE
    basics.products_basic (
        id SERIAL PRIMARY KEY,
        name VARCHAR(100) NOT NULL,
        description TEXT,
        stock INTEGER DEFAULT 0,
        total_views BIGINT DEFAULT 0,
        -- Exact decimal values: 10 digits in total, 2 digits after the decimal point 
        -- 99999999999.99
        price NUMERIC(10, 2),
        is_active BOOLEAN DEFAULT true
    );

INSERT INTO 
basics.products_basic (name, description, stock, total_views, price, is_active)
VALUES
    ('product 1', 'description 1', 10, 1000, 9.99, true),
    ('product 2', 'description 2', 20, 2000, 19.99, false),
    ('product 3', 'description 3', 30, 3000, 29.99, true);


SELECT * FROM basics.products_basic;

SELECT id, name, price, is_active
FROM basics.products_basic
WHERE is_active;