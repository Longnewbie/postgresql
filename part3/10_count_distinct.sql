SELECT
    t.name AS tag_name,
    COUNT(DISTINCT p.id) AS total_unique_posts
FROM
    tags t
    LEFT JOIN post_tags pt ON pt.tag_id = t.id
    LEFT JOIN posts p ON p.id = pt.post_id
GROUP BY
    t.id,
    t.name
ORDER BY
    total_unique_posts DESC;