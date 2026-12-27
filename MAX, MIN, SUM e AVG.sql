SELECT TOP (10000)
	MAX(SalesQuantity) AS [Máximo de Produtos]
FROM 
	FactSales -- MÁXIMO 
	
	
SELECT TOP (10000)
	MIN(SalesQuantity) AS [Menor Quantidade de Produtos]
FROM
	FactSales -- MÍNIMO


SELECT TOP (1000)
	SUM(SalesAmount) AS [Total Vendido]
FROM 
	FactSales -- SUM 


SELECT 
	AVG(TotalCost) AS [Média de Gastos Totais]
FROM 
	FactSales -- MÉDIA (AVG)
	
