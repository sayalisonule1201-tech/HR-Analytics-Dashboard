USE HR_ANALYTICS;

SELECT * FROM hr_dataset;

SELECT COUNT(*) FROM hr_dataset;

SELECT DISTINCT Department FROM hr_dataset;

SELECT DISTINCT Job_Role FROM hr_dataset;

SELECT DISTINCT Gender FROM hr_dataset;

SELECT AVG(Age) FROM hr_dataset;

SELECT MAX(Monthly_Income) FROM hr_dataset;

SELECT MIN(Monthly_Income) FROM hr_dataset;

SELECT AVG(Monthly_Income) FROM hr_dataset;

SELECT COUNT(*) FROM hr_dataset
WHERE Attrition='Yes';

SELECT COUNT(*) FROM hr_dataset
WHERE Attrition='No';

SELECT *
FROM hr_dataset
WHERE Gender='Female';

SELECT *
FROM hr_dataset
WHERE Gender='Male';

SELECT *
FROM hr_dataset
WHERE Department='Sales';

SELECT *
FROM hr_dataset
WHERE Department='Research & Development';

SELECT *
FROM hr_dataset
WHERE Over_Time='Yes';

SELECT *
FROM hr_dataset
WHERE Age>40;

SELECT *
FROM hr_dataset
ORDER BY Monthly_Income DESC;

SELECT *
FROM hr_dataset
LIMIT 10;

SELECT COUNT(DISTINCT Department)
FROM hr_dataset;