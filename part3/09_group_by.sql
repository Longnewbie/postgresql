-- GROUP BY -> group rows
-- WHERE -> filter rows before grouping
-- HAVING -> filter rows after grouping
-- ex: find users with more than 2 posts
SELECT
    u.name AS author_name,
    COUNT(p.id) AS total_posts,
    SUM(p.views) AS total_views
FROM
    users u
    LEFT JOIN posts p ON u.id = p.user_id
GROUP BY
    u.id,
    u.name
HAVING
    COUNT(p.id) >= 2
ORDER BY
    total_posts DESC;