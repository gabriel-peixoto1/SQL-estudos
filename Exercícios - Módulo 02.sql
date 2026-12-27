SELECT
	HireDate
FROM 
	HumanResources.Employee
WHERE 
	HireDate BETWEEN '2008-01-01' AND '2009-12-31'
ORDER BY
	HireDate DESC -- Exercícios 02 e 05.


SELECT
	ProductID,
	Name,
	Color
FROM
	Production.Product 
WHERE 
	Color = 'Black' -- Exercício 03


SELECT
	ProductID,
	Name,
	Color
FROM
	Production.Product 
WHERE 
	Color IS NULL -- Exercícios 04 e 06
	

SELECT TOP (10)
	ProductID,
	Name,
	Color,
	ListPrice
FROM 
	Production.Product
ORDER BY 
	ListPrice DESC -- Exercício 07
	

SELECT 
	COUNT(DISTINCT SalesOrderID) AS [Número de Vendas]
FROM 
	Sales.SalesOrderDetail  -- Exercício 08


SELECT
	ProductID,
	SUM(LineTotal) AS [Valor Arrecadado por Produto]
FROM  
	Sales.SalesOrderDetail 
GROUP BY
	ProductID 
ORDER BY 
	ProductID -- Exercício 09 (Obs.: Não é exatamente o que o enunciado pediu, mas dificultei um pouco para me testar)

