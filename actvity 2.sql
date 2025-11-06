INSERT INTO DEPARTMENT (EMPLOYEE_ID, NAME, DEPARTMENT_ID, MANAGER_ID, SALARY) VALUES

('100', 'STEVEN KING', '90', '100', 24000),

('101', 'NEENA KOCCHAR', '90', '100', 17000),

('102', 'LEX DEHAAN', '90', '102', 9000),

('103', 'BRUCE LEE', '60', '103', 4800),

('104', 'DIANA WILLS', '60', '103', 25000),

('105', 'VALLI PATOR', '50', '100', 4200),

('1973', 'LUV HAMI', '60', '102', 5000),

('106', 'DAVID AUSTIN', '90', '100', 6000);

SELECT department_id AS "Department code",
COUNT(*) AS "No pf Employees"
FROM DEPARTMENT
GROUP BY department_id;

SELECT department_id, SUM(salary)
FROM DEPARTMENT
GROUP BY department_id;

SELECT Department_id AS "Department code",
SUM(salary) AS "Total salary"
FROM DEPARTMENT
WHERE MANAGER_ID = '103'
GROUP BY department_id;

SELECT department-id, COUNT(*) AS "No. of Employees"
FROM DEPARTMENT
GROUP BY department_id
HAVING COUNT(*) > 2;
