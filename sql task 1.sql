CREATE TABLE Students (
  RollNo INT, Name VARCHAR(50),
  Age INT, Department VARCHAR(30), Marks INT
);

INSERT INTO Students VALUES
(101,'Arun',18,'CSE',85),
(102,'Priya',19,'ECE',92),
(103,'Kavin',18,'IT',76),
(104,'Divya',20,'CSE',88),
(105,'Ravi',19,'ECE',92);


select * from Students;
select DISTINCT Department FROM Students;
select Name, Marks FROM Students ORDER BY Marks DESC;
select Name, Marks FROM Students ORDER BY Marks ASC;
select Department, COUNT(*) AS TotalStudents
FROM students
GROUP BY Department;

select count(*) from students;
select COUNT(*) AS TotalStudents,
       SUM(Marks) AS TotalMarks,
       AVG(Marks) AS AverageMarks,
       MAX(Marks) AS HighestMark,
       MIN(Marks) AS LowestMark
FROM Students;
select * from students limit 3;
select Name from students
where Age >18;
select Department, COUNT(*) AS TotalStudents
FROM students
GROUP BY Department
having count(*) >1;
select max(Marks) as hishest,min(Marks) as lowest 
from students;






