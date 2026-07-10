USE HR_ANALYTICS;

SELECT Department,
COUNT(*) Employees
FROM hr_dataset
GROUP BY Department;

SELECT Gender,
COUNT(*) Employees
FROM hr_dataset
GROUP BY Gender;

SELECT Job_Role,
AVG(Monthly_Income)
FROM hr_dataset
GROUP BY Job_Role;

SELECT Department,
AVG(Age)
FROM hr_dataset
GROUP BY Department;

SELECT Attrition,
COUNT(*)
FROM hr_dataset
GROUP BY Attrition;

SELECT Department,
SUM(Monthly_Income)
FROM hr_dataset
GROUP BY Department;

SELECT Job_Role,
MAX(Monthly_Income)
FROM hr_dataset
GROUP BY Job_Role;

SELECT Job_Role,
MIN(Monthly_Income)
FROM hr_dataset
GROUP BY Job_Role;

SELECT Department,
AVG(Job_Satisfaction)
FROM hr_dataset
GROUP BY Department;

SELECT Gender,
AVG(Performance_Rating)
FROM hr_dataset
GROUP BY Gender;

SELECT age_group,
COUNT(*)
FROM hr_dataset
GROUP BY age_group;

SELECT Experience_Group,
COUNT(*)
FROM hr_dataset
GROUP BY Experience_Group;

SELECT Department,
COUNT(*)
FROM hr_dataset
WHERE Attrition='Yes'
GROUP BY Department;

SELECT Job_Role,
COUNT(*)
FROM hr_dataset
GROUP BY Job_Role
ORDER BY COUNT(*) DESC;

SELECT Department,
AVG(WorkLifeBalance)
FROM hr_dataset
GROUP BY Department;