# Write your MySQL query statement below
SELECT f.firstName,f.lastName,a.city,a.state from Person f
left join Address a on f.personId=a.personId;