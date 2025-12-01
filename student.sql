CREATE TABLE Student(
Roll_No int,
Name text,
Address text,
Phone_No text,
Age int
);
INSERT INTO Student(Roll_No,Name,Address,Phone_No,Age)
VALUES
(1,'Ram','Delhi','****',18),
(2,'Ramesh','Gurgaon','****',18),
(3,'Sujit','Rohtak','****',20),
(4,'Suresh','Delhi','****',18),
(5,'Aman','Rohtak','****',20),
(6,'Harsh','Gurgaon','****',18);
SELECT * FROM Student;
SELECT * FROM Student WHERE Age=18 AND Address='Delhi';
SELECT * FROM Student WHERE Age=18 AND Name='Ram';
SELECT * FROM Student WHERE Name='Ram' OR Name='Sujit';
SELECT * FROM Student WHERE Name='Ram' OR Age=20;
SELECT * FROM Student WHERE Age=18 AND (Name='Ram' OR Name='Ramesh');