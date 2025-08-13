CREATE TABLE IF NOT EXISTS departments (
    Employee_id TEXT,
    name TEXT,
    department_id TEXT,
    manager_id TEXT,
    Salary REAL
);

INSERT INTO departments (Employee_id, name, department_id, manager_id, Salary) VALUES
    ('100','Steven King', '90', '100' ,24009),
    ('101','Neena Kocchar', '90', '100' ,17000),
    ('102','Lex Dehaan', '90', '102' ,9000),
    ('103','Bruce Lee', '60', '103' ,4800),
    ('104','Diana Wills', '60', '103' ,25000),
    ('105','Valli Pator', '90', '102' ,4200),
    ('106','Luv Hami', '60', '100' ,5000),
    ('107','David Austin', '90', '104' ,6000);

SELECT department_id AS "Department Code",
COUNT(*) AS "No of Employees"
FROM departments
GROUP BY department_id;

SELECT name, Salary
FROM departments
ORDER BY Salary DESC;