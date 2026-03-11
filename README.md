# SQL User Retention Analysis Project
------------------------------------

## Project Overview
------------------------------------

This project analyzes **user retention** using SQL.

Retention analysis helps product teams understand how many users return to a product after their first interaction.

The project simulates a small dataset of user activity and demonstrates how SQL can be used to measure engagement and retention behavior.



## Dataset
------------------------------------

Table: user_activity

| user_id | activity_date |
|--------|--------------|
| 1 | 2025-01-01 |
| 1 | 2025-01-02 |
| 1 | 2025-01-03 |
| 2 | 2025-01-01 |
| 2 | 2025-01-03 |
| 3 | 2025-01-02 |
| 3 | 2025-01-03 |
| 4 | 2025-01-02 |
| 5 | 2025-01-03 |

Each row represents a user interacting with the product on a given date.



## Analysis Performed
------------------------------------
### Daily Active Users (DAU)

Measures how many unique users interacted with the product each day.

This metric helps monitor daily engagement.



### Cohort Retention Analysis
------------------------------------
Users are grouped based on their **first activity date (cohort date)**.

We then track how many users return after:

- Day 0
- Day 1
- Day 2

This helps understand **user retention patterns over time**.



## SQL Concepts Used
------------------------------------
- GROUP BY
- COUNT DISTINCT
- CTE (Common Table Expressions)
- Date calculations
- Cohort analysis logic



## Business Insights
------------------------------------

From the analysis of this dataset:

• Total users on Day 0 (first activity): 5  
• Users returning on Day 1: 2  
• Users returning on Day 2: 3  

This suggests that while some users return shortly after their first interaction, a portion of users drop off after the initial use.

The data also shows that a few users return after a gap, indicating delayed engagement rather than immediate churn.

Even in a small dataset, this type of retention analysis helps highlight how user engagement evolves over time.



## Project Structure
------------------------------------
user-retention-analysis

dataset.sql  
retention_analysis.sql  
cohort_retention.sql  
README.md

---

## Author

Nishant Lokhande.

Aspiring Data Analyst | SQL | Product Analytics