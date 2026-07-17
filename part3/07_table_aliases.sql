SELECT
    p.title AS post_title,
    p.status,
    p.views,
    u.name AS author_name,
    c.body AS comment_body
FROM
    posts p -- posts AS p
    INNER JOIN users u ON u.id = p.user_id
    LEFT JOIN comments c ON c.post_id = p.id
ORDER BY
    p.views DESC;