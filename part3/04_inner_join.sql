SELECT
    users.name AS author_name,
    posts.title AS post_title,
    posts.status,
    posts.views
FROM
    posts
    INNER JOIN users on posts.user_id = users.id
WHERE
    posts.status = 'published'
ORDER BY
    users.name,
    posts.title;