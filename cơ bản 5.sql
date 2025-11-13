create database CompanyDB;
use CompanyDB;
 create table Employees(
 EmployeeID int primary key auto_increment,
 firstname varchar(50),
 lastname varchar(50)
 );
 ALTER TABLE Employees
ADD COLUMN HireDate DATE;
ALTER TABLE Employees
ADD COLUMN Salary INT;
INSERT INTO Employees (FirstName, LastName, HireDate, Salary)
VALUES('Dung', 'Ho', '2007-03-13', 15000000),
('Binh', 'Le', '2006-11-20', 18000000),
('Cuong', 'Cao', '2005-02-15', 20000000);
UPDATE Employees
SET Salary = 4800
WHERE EmployeeID = 2;

UPDATE Employees
SET HireDate = '2021-08-01'
WHERE FirstName = 'David';
DELETE FROM Employees
WHERE EmployeeID = 1;

DELETE FROM Employees
WHERE Salary < 5000;

