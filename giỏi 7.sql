use CompanyDB;
ALTER TABLE Employees
ADD COLUMN Department VARCHAR(50);
UPDATE Employees
 SET Department = 'Kế toán' WHERE EmployeeID = 2;
UPDATE Employees 
SET Department = 'Nhân sự' WHERE EmployeeID = 3;
UPDATE Employees
 SET Department = 'Kinh doanh' WHERE EmployeeID = 4;
UPDATE Employees 
SET Department = 'Kinh doanh' WHERE EmployeeID = 5;
SELECT Department, COUNT(*) AS SoLuongNhanVien
FROM Employees
GROUP BY Department;
SELECT Department, AVG(Salary) AS LuongTrungBinh
FROM Employees
GROUP BY Department;
SELECT Department, AVG(Salary) AS LuongTrungBinh
FROM Employees
GROUP BY Department
HAVING AVG(Salary) > 5000;