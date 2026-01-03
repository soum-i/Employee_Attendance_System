create table Emp (
empId int primary key,
name varchar(20),
email varchar(50),
role varchar(20),
joinDate date
);

alter table Emp
add constraint jd_unique unique (joinDate);

create table Attendance (
attendance_id int primary key,
empId int references emp(empId),
Date date,
status varchar(10)
);

alter table Attendance
add constraint fk_empid
foreign key (empId) references emp(empId);

alter table Attendance
modify attendance_id int auto_increment;

create table LeaveRequest (
leave_id int primary key,
empId int,
leave_type varchar(20),
start_date date,
end_date date,
status varchar(10)
);

alter table LeaveRequest
add constraint fk_empid_leave
foreign key (empId) references emp (empId);

alter table LeaveRequest
modify leave_id int auto_increment;