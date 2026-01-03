select e.name, a.date, a.status from Emp e
join Attendance a
on e.empId = a.empId;

select empId, count(*) as absent_days
from Attendance
where status = 'Absent'
group by empId;

select e.name, l.leave_type, l.start_date, l.end_date
from LeaveRequest l
join Emp e
on l.empId = e.empId
where l.status = 'Pending';

select leave_type, start_date, end_date, status
from LeaveRequest
where empId = 1;