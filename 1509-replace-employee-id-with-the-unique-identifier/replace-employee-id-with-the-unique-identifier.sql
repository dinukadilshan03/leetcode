# Write your MySQL query statement below
select u.unique_id, e.name
from Employees E
left join EmployeeUNI U
on E.id  = U.id
order by u.unique_id asc