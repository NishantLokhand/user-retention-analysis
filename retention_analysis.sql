SELECT
activity_date,
COUNT(DISTINCT user_id) AS daily_active_users
FROM user_activity
GROUP BY activity_date
ORDER BY activity_date;


/* 
This measures user engagement per day:
Example result:
2025-01-01   2
2025-01-02   3
2025-01-03   4
*/