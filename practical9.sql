create table setop1(num int , alpha char);
create table setop2(num int , alpha char);
insert into setop1 values(1,'a'),(2,'b');
insert into setop2 values(2,'b'),(3,'c');
select num from setop1 union select num from setop2;
select *from setop1 union all SELECT * from setop2;
select * from setop1 intersect select * from setop2;
select * from setop1 minus select * from setop2;