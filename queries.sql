--1. Display name and salary with50% hike 
SELECT ename,sal,sal*50/100 AS HIKE,sal+sal*50/100 AS NEW_SALARY FROM emp;
--2. Display total salary(sal+comm)
SELECT ename,sal,comm,sal+NVL(comm,0) AS TOTAL_SALARY FROM emp;
