USE HR_ANALYTICS;

SELECT
ROUND(
SUM(CASE WHEN Attrition='Yes' THEN 1 ELSE 0 END)*100.0/COUNT(*),2
) AS Attrition_Rate
FROM hr_dataset;

SELECT Department,
ROUND(
SUM(CASE WHEN Attrition='Yes' THEN 1 ELSE 0 END)*100.0/COUNT(*),2
) Attrition_Rate
FROM hr_dataset
GROUP BY Department;

SELECT Job_Role,
AVG(Monthly_Income)
FROM hr_dataset
GROUP BY Job_Role
ORDER BY AVG(Monthly_Income) DESC;

SELECT Department,
AVG(YearsAtCompany)
FROM hr_dataset
GROUP BY Department;

SELECT Gender,
AVG(YearsAtCompany)
FROM hr_dataset
GROUP BY Gender;

SELECT Job_Role,
AVG(Performance_Rating)
FROM hr_dataset
GROUP BY Job_Role;

SELECT Department,
AVG(Environment_Satisfaction)
FROM hr_dataset
GROUP BY Department;

SELECT Department,
AVG(Job_Satisfaction)
FROM hr_dataset
GROUP BY Department
ORDER BY AVG(Job_Satisfaction) DESC;

SELECT age_group,
ROUND(AVG(Monthly_Income),2)
FROM hr_dataset
GROUP BY age_group;

SELECT Experience_Group,
ROUND(AVG(Monthly_Income),2)
FROM hr_dataset
GROUP BY Experience_Group;

SELECT Job_Role,
COUNT(*) Employees
FROM hr_dataset
GROUP BY Job_Role
HAVING COUNT(*)>20;

SELECT Department,
AVG(Distance_From_Home)
FROM hr_dataset
GROUP BY Department;

SELECT Over_Time,
COUNT(*)
FROM hr_dataset
GROUP BY Over_Time;

SELECT Over_Time,
ROUND(
SUM(CASE WHEN Attrition='Yes' THEN 1 ELSE 0 END)*100.0/COUNT(*),2
) Attrition_Rate
FROM hr_dataset
GROUP BY Over_Time;

SELECT Department,
AVG(Total_Working_Years)
FROM hr_dataset
GROUP BY Department;