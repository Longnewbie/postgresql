-- SELECT
--     name,
--     price
-- FROM
--     products
-- ORDER BY
--     price ASC -- DESC
-- LIMIT
--     5;
SELECT
    name,
    price
FROM
    products
ORDER BY
    name ASC -- DESC
LIMIT
    5
OFFSET
    0;

SELECT
    name,
    price
FROM
    products
ORDER BY
    name ASC -- DESC
LIMIT
    5
OFFSET
    5;

-- (page - 1) * limit
-- ex: (2 - 1) * 5  -> 5
-- ex: (3 - 1) * 5  -> 10


SELECT
    name,
    price
FROM
    products
ORDER BY
    name ASC -- DESC
LIMIT
    5
OFFSET
    10;