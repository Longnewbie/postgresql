SELECT
    posts.title AS post_title,
    comments.body AS comment_body
FROM
    posts
    LEFT JOIN comments on posts.id = comments.post_id
ORDER BY
    posts.title;