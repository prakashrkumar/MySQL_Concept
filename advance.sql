-- string
select length("prakash") as lenght;

select name as student_name from students lenght(name) as length
select concat("prakash","Bhushan") as fullname ;

select lcase/ucase("prakash") --lower/uppercse
-- index statrt from 1
select Trim/Ltrim/Rtrim(  "prakash"  )

select reverse("prakash")
--compare
select STRCM(str1,str2)  // check chreacter by A<C
if str1=str2 then o/p =0;
if str1<str2 then o/p =-1;
if str1>str2 then o/p =1;



-- important function

CURDATE()  --return curren data
CURDTIME() --return current time
NOW()      --return the current date and time


select curdate()

 select if(condition, "yes" ,"now")

 select IFNULL(t1,t2)
 if t1=null the return t2
 else retrurn t1

  select databse()  // return cureent database
  select version()
  select user()


  select DATABASE() AS "DB", version() as "ver",user()  as "user"


  --math function

  -- in  operator

  select * from studens id IN(12,34,56)
-- LIKE PERATOR
%=> one Character,one character , or multiple character
_ =>one onle character
//return all 1st char  A
seelct * from students where name LIKE 'A%'
//return all lastst char  i
seelct * from students where name LIKE '%i'

//return all 2nd char  A

select * from studens where name LIKE "_A%"

// jiske name me kumar hota

select * from students where name LIKE "%kumar%"

 studnts tabe-1                                      laptops tabe-2
  id     name      city        fees                   IId    model   price                            
  12     prakash   madhubani   5000



--   suppose student table phe se hai but laptops table create kar raha hau
-- student tanble main tabble hai    id ->primary key
--to frogin key create time kaise bante hai
create table laptops(
    lId int,
    model varchar(550) not null,
    price int,
    sid int, FOREIEN KEY(SID) REFERENCES students(id)  -- forigin key ban gaya
)


-- table create ho gaya ho then relation bana hai

-- add / delete karne wala operation laga 
-- retion bana hai add remove karna hi to delete

-- add 
alter table laptops add forigin key (sid) references students(id);

-- ya aise v kar skte ho

alter table laptops add constrant FK_FORIGN KEY forigin key (sid)  references students(id);




create table qualifications(
    qId int primary key auto_increment,
    pass_year varchar(4) not null,
    name varchar(500) not null,
    about varchar(100),
    sid int,
    FOREIEN KEY (sid) REFERENCES students(id);
) 



--- drop forgi key 
Alter table qualification drop forgin key FK_Student;


 ---join


 ---studnts and Laptops

 --Simple join

 SIMPLE JOIN:
 select studens.name,studens.city,laptops.model,laptops.price
 from studnts,laptops where studens.id=laptops.sid

 --es type ka use karte hai using alias 

 SIMPLE JOIN:
 select S.name,S.city,L.model,L.price
 from studnts as S,laptops as L where S.id=L.sid

 -- do ka result same ho=ga
 INNER JOIN:
 seelct s.name,s.city,l.model,l.price from studens as S INNER JOIN
 laptops as L on s.id=l.id;



  seelct s.name,s.city,l.model,l.price from studens as S INNER JOIN
 laptops as L on s.id=l.id  and s.name="prakash";



 

