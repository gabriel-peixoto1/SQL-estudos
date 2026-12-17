SELECT * FROM Sales.SalesOrderDetail

-- Seleção: A sintaxe para seleção é SELECT (quantas linhas e quais colunas?) FROM (onde?) */
-- O asterico (*) significa TODAS as colunas e linhas. Nesse caso, 121.317 linhas.

SELECT 
	*
FROM 
	Sales.SalesOrderDetail /* Select com níveis de Identação. */  

-- Boa prática: Diferentes níveis de identação para funções e objetos. 
-- Boa prática: Funções com letra caixa alta.

SELECT
	SalesOrderID,
	SalesOrderDetailID
	ProductID,
	UnitPrice
FROM 
	Sales.SalesOrderDetail  /* Select de colunas específicas. */ 




	