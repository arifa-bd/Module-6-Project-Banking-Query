A. SELECT DISTINCT salary
FROM employee
ORDER BY salary ASC
LIMIT 1 OFFSET 2;

B. SELECT MIN(salary) AS second_lowest_salary
FROM employee
WHERE salary > (
    SELECT MIN(salary)
    FROM employee
);

D. SELECT * 
FROM `ACCOUNT` 
LIMIT 5 OFFSET 10;

//Explanation:
LIMIT 5
Tells SQL to return only 5 rows.

OFFSET 10
Skips the first 10 rows from the result set before starting to return data.

E. SELECT COUNT(DISTINCT OPEN_BRANCH_ID) as Total_BRANCH 
FROM account;

C. SELECT OPEN_BRANCH_ID, AVG(PENDING_BALANCE) AS avg_pending_balance 
FROM account 
WHERE STATUS = 'Active' 
GROUP BY OPEN_BRANCH_ID 
HAVING AVG(PENDING_BALANCE) < 4300;