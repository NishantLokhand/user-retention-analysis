CREATE TABLE user_activity (
    user_id INT,
    activity_date DATE
);

INSERT INTO user_activity VALUES
(1,'2025-01-01'),
(1,'2025-01-02'),
(1,'2025-01-03'),

(2,'2025-01-01'),
(2,'2025-01-03'),

(3,'2025-01-02'),
(3,'2025-01-03'),

(4,'2025-01-02'),

(5,'2025-01-03');


-- This dataset simulates users returning to the product over time.