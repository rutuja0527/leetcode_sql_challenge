# Write your MySQL query statement below
SELECT TEACHER_ID,count(distinct(subject_id)) cnt 
FROM TEACHER
GROUP BY TEACHER_ID;

