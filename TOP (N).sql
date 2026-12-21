SELECT TOP (10)
	OrganizationLevel,
	JobTitle,
	BusinessEntityID,
	BirthDate,
	HireDate
FROM 
	HumanResources.Employee
ORDER BY
	OrganizationLevel DESC

-- TOP (N): Retorna as 'n' primeiras linhas daquela consulta.
-- Observação: No SELECT, é possível ordenar as colunas da forma que quiser, não seguindo necessariamente
-- a ordem da tabela.
 