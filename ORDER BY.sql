SELECT
	*
FROM 
	Sales.SalesOrderDetail
WHERE 
	OrderQty > 1 AND UnitPrice > 10
ORDER BY
	OrderQty DESC

-- ORDER BY: Ordena a Query de acordo com a coluna especificada. 
-- ASC: Ordem Crescente (Ascendente), DESC: Ordem Decrescente. 

