CREATE DATABASE Company_db4;

USE Company_db4;

CREATE TABLE Employees (
    EmpId INT PRIMARY KEY,
    FullName VARCHAR(100),
    Position VARCHAR(50),
    Salary INT
);

INSERT INTO Employees (EmpId, FullName, Position, Salary) 
VALUES
(101, 'Nguyễn Văn Tuấn', 'Developer', 1500),
(102, 'Trần Mai Phương', 'Designer', 1200),
(103, 'Lê Quốc Bảo', 'Tester', 1000),
(104, 'Phạm Hải Yến', 'HR Manager', 1800),
(105, 'Hoàng Minh Trí', 'Marketing', 1300),
(106, 'Đặng Thị Hoa', 'Accountant', 1400),
(107, 'Vũ Hoàng Anh', 'Sales', 1100);

SELECT * FROM Employees
LIMIT 3 OFFSET 3;