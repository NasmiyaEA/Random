CREATE DATABASE July2025;


-- To create table
CREATE TABLE StDetails(StID INT,StName VARCHAR(40),StAge INT);
SELECT * FROM StDetails;
INSERT INTO StDetails VALUES(001,'Nasmi',24);
INSERT INTO StDetails VALUES(002,'Nasee',25);
-- Insert multiple row values
INSERT INTO StDetails VALUES(003,'Sho',22),(004,'sree',27),(005,'shhh',34);
-- Insert values to certain columns
INSERT INTO StDetails (StID,StName) VALUES (006,'noufi');
CREATE TABLE Student_Marks(Fname VARCHAR(30),Lname VARCHAR(30),Subject VARCHAR(30), Marks INT );
-- Example table and insertion
INSERT INTO Student_Marks VALUES ('Kesiya','Kurien','Maths',100),('Nasmiya','EA','English',89),('Jeeshma','Aryilla','Science',100),('Abhisree','');
SELECT * FROM Student_Marks;
--Update commands
UPDATE Student_Marks SET Lname= 'Paranjilla' WHERE Fname='Jeeshma';
--Delete command
DELETE  FROM Student_Marks
WHERE Fname= 'Jeeshma';
DELETE  FROM Student_Marks
WHERE Fname= 'Abhisree'
-- Difference between Delete,Truncate,Drop is an interview question
TRUNCATE Table Student_Mark
DROP TABLE Student_Marks



