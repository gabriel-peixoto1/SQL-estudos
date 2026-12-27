SELECT 
	ChannelKey AS [Canal de Venda], -- selecionando essa coluna também como guia para a próxima.
	SUM(SalesAmount) AS [TOTAL VENDIDO] 
FROM 
	FactSales
GROUP BY 
	ChannelKey 
ORDER BY 
	[TOTAL VENDIDO] DESC

-- GROUP BY: ao invés de aplicar uma função (soma, max, min) em toda a tabela, agora podemos aplicar apenas a um grupo. 
-- Esse grupo seria definido por outra coluna, como o ChannelKey nesse exemplo. 
-- A consulta retorna o total vendido por cada canal de venda (online, loja, etc...)


