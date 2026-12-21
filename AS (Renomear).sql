SELECT TOP(100) 
	CustomerID AS 'ID do Cliente',
	PersonID AS 'ID da Pessoa',
	StoreID AS 'ID da Loja',
	TerritoryID AS 'ID do Território',
	AccountNumber AS 'Número da Conta'
FROM 
	Sales.Customer
ORDER BY 
	CustomerID ASC 

-- 'AS': O Comando 'AS' serve para renomear colunas do BD para a Query. 
-- Caso clássico: Banco de Dados registrado em inglês que deve ser traduzido para português.