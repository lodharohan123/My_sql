
create database [sales database]
use [Sales Database]

--Creating Table1 & insertinting records in Table1
create table table1 (C1 int, C2 nvarchar(max))
insert into table1 values (1,'A'),
(1,'B'),
(2,'C'),
(NULL,'D'),
(3,'E'),
(7,'DA')

--Creating Table2 & insertinting records in Table2
create table table2 (C1 int, C3 nvarchar(max))
insert into table2 values (1,'XA'),
(2,'MB'),
(2,'NX'),
(NULL,'MO'),
(4,'XY'),
(5,'TF')

select* from table1
select* from table2

--join concept

select * from table1
inner join table2 on
table1.c1=table2.c1

select table1.C1,table1.C2,table2.C3
from table1
inner join table2 on 
table1.C1=table2.C1


--using alias

select t1.c1,t1.c2,t2.C3
from table1 as t1
inner join table2 as t2 on
t1.C1=t2.C1

select t1.c1,t1.c2,t2.C3
from table1 as t1
join table2 as t2 on
t1.C1=t2.C1


select *
from table1
inner join table2 on 
table1.C1=table2.C1

--using alias
select t1.c1,t1.c2,t2.C3 
from table1 as t1
inner join table2 as t2 on
t1.c1=t2.C1

--left join or left outer join

select t1.C1,t1.C2,t2.C3
from table1 as t1
left join table2 as t2 on 
t1.C1=t2.C1

--right join
select *
from table1
right join table2 on
table1.C1=table2.C1

--alias in right join

select t1.C1,t1.C2,t2.C3
from table1 as t1
right join table2 as t2 on 
t1.C1=t2.C1