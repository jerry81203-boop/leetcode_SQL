-- 570. Managers with at Least 5 Direct Reports
-- Difficulty: Medium
-- https://leetcode.com/problems/managers-with-at-least-5-direct-reports/
-- Runtime: 284 ms | Memory: 0B

# Write your MySQL query statement below
SELECT m.name
FROM Employee AS m
JOIN Employee AS e
ON m.id = e.managerID
GROUP BY m.id, m.name
HAVING COUNT(*) >= 5
