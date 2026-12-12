SELECT a.name AS Employee
from Employee a JOIN Employee b
on a.managerId = b.id
WHERE a.salary > b.salary

