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

