SELECT
    COUNT(*) AS total_posts,
    COUNT(*) FILTER (
        WHERE
            status = 'draft'
    ) AS published_posts,
    SUM(views) AS total_views,
    AVG(views) AS average_views,
    MIN(views) AS lowest_views,
    MAX(views) AS highest_views
FROM
    posts;