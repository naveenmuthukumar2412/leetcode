/* Write your T-SQL query statement below */
select
P.firstname,
P.lastname,
A.city,
A.state
from Person P
left join Address A
on P.PersonID=A.PersonID 