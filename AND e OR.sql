SELECT 
	*
FROM 
	Sales.SalesOrderDetail
WHERE
	ProductID = 777 AND (OrderQty > 3 OR SpecialOfferID = 2)
	
-- Os operadores AND e OR são operadores lógicos que podem ser utilizados em outras funções.
-- Filtrando (WHERE) apenas pedidos com Produto 777 que também tem quantidade maior que 3 unidades ou com desconto especial do tipo 2.
