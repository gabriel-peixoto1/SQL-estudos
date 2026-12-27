-- FUNÇÕES: Quando uma função é aplicada em SQL, o resultado retornado não é uma consulta, e sim um output da função.

SELECT TOP (10000)
	COUNT(SalesKey) AS 'Total de Vendas'
	
FROM 
	FactSales -- FUNÇÃO COUNT

-- COUNT: A função COUNT conta todos as linhas válidas da variável dentro do parenteses. Não conta valores NULL. 
-- COUNT(*) retorna a Contagem de todas as linhas daquela tabela. 

SELECT 
	COUNT( DISTINCT ProductKey) as [Numero de Produtos]
FROM 
	FactSales -- FUNÇÃO COUNT DISTINCT

-- Colunas que registram número de vendas tendem a ser muito grandes. "FactSales" tem três milhões de linhas.
