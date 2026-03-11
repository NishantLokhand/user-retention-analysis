WITH first_activity AS (

SELECT
user_id,
MIN(activity_date) AS cohort_date
FROM user_activity
GROUP BY user_id

),

user_cohort AS (

SELECT
ua.user_id,
fa.cohort_date,
ua.activity_date,
DATEDIFF(ua.activity_date, fa.cohort_date) AS days_since_signup
FROM user_activity ua
JOIN first_activity fa
ON ua.user_id = fa.user_id

)

SELECT
cohort_date,
days_since_signup,
COUNT(DISTINCT user_id) AS retained_users
FROM user_cohort
GROUP BY cohort_date, days_since_signup
ORDER BY cohort_date, days_since_signup;



/*
Expected Output: 
cohort_date  days_since_signup  users
2025-01-01   0                  2
2025-01-01   1                  1
2025-01-01   2                  2
*/