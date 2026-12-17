SELECT
	SalesOrderID
FROM
	Sales.SalesOrderDetail  -- Select com todas as linhas de SalesOrderID.


SELECT DISTINCT 
	SalesOrderID
FROM
	Sales.SalesOrderDetail -- Select com apenas as Sales com OrderID diferentes.

/* No primeiro Select, tinhamos diversas linhas com ID de vendas iguais. 
Ou seja, número de linhas != número de vendas. 
Se a intenão é saber, de fato, o número de vendas diferentes registradas na tabela, SELECT DISTICNT. */