SELECT
	JobTitle,
	Gender,
	HireDate
FROM
	HumanResources.Employee --Exercício 03.
	

SELECT 
	*
FROM
	Production.Product --Exercícios 01 e 02.


SELECT DISTINCT
	JobTitle
FROM 
	HumanResources.Employee --Exercício 04.


SELECT 
	*
FROM
	HumanResources.Employee
WHERE
	MaritalStatus = 'M'	-- Exercício 05.


SELECT TOP(10) PERCENT
	BirthDate AS 'Data de Nascimento'
FROM 
	HumanResources.Employee
WHERE
	MaritalStatus = 'S' AND Gender = 'M'
ORDER BY
	BirthDate ASC -- Exercícios 06 à 10.
