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
