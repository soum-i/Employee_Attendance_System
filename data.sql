insert into Emp values
(1, 'Aarav Sharma', 'aarav.sharma@company.com', 'Software Engineer', '2023-01-15');

insert into Emp values
(2, 'Riya Patel', 'riya.patel@company.com', 'HR manager', '2022-11-02');

 insert into Emp values
(3, 'Karan Verma', 'karan.varma@company.com', 'Backend Developer', '2023-03-10');

 insert into Emp values
(4, 'Sneha Iyer', 'sneha.iyer@company.com', 'UI/UX developer', '2023-02-20'),
(5, 'Rohit Mehta', 'rohit.mehta@company.com', 'QA Engineer', '2022-12-05'),
(6, 'Ananya Singh', 'ananya.singh@company.com', 'Data Analyst', '2023-04-01'),
(7, 'Arjun Rao', 'arjun.rao@company.com', 'DevOps Engineer', '2022-01-18'),
(8, 'Pooja Nair', 'pooja.nair@company.com', 'Product Manager', '2023-01-30'),
(9, 'Vikram Joshi', 'vikram.joshi@company.com', 'Support Engineer', '2022-09-25'),
(10, 'Neha Kapoor', 'neha.kapoor@company.com', 'Intern', '2024-06-01');


insert into Attendance(empId, date, status) values
(1, '2025-01-01', 'Present'),
(2, '2025-01-01', 'Absent'),
(3, '2025-01-01', 'Present'),
(4, '2025-01-01', 'Late'),
(5, '2025-01-01', 'Present');


 insert into LeaveRequest(empId, leave_type, start_date, end_date,status) values
(1, 'sick', '2025-01-03', '2025-01-04', 'Approved'),
(3, 'casual', '2025-01-05', '2025-01-05', 'Pending'),
(5, 'Paid', '2025-01-10', '2025-01-15', 'Approved'),
(7, 'WFH', '2025-01-02', '2025-01-02', 'Rejected');