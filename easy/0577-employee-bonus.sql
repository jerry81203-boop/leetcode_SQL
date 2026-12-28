-- 577. Employee Bonus
-- Difficulty: Easy
-- https://leetcode.com/problems/employee-bonus/
-- Runtime: 933 ms | Memory: 0B

# Write your MySQL query statement below
SELECT
    Employee.name, Bonus.bonus
FROM
    Employee
        LEFT JOIN
    Bonus ON Employee.empid = Bonus.empid
WHERE
    bonus < 1000 OR bonus IS NULL
