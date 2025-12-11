-- G5_23BCS12459_ARCHITA_SESSION5
select Employee.name,Bonus.bonus
from Employee
left join Bonus
on Employee.empId=Bonus.empId
where bonus<1000 or bonus is null