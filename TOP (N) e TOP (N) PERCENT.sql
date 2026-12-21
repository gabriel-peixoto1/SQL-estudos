SELECT TOP (100)
	OrganizationLevel,
	JobTitle,
	BusinessEntityID,
	BirthDate,
	HireDate
FROM 
	HumanResources.Employee
ORDER BY
	OrganizationLevel DESC -- 100 primeiras linhas ordenadas por OrganizationLevel.

-- TOP (N): Retorna as 'n' primeiras linhas daquela consulta.
-- Observação: No SELECT, é possível ordenar as colunas da forma que quiser, não seguindo necessariamente
-- a ordem da tabela.
 
 SELECT TOP (10) PERCENT
	OrganizationLevel,
	JobTitle,
	BusinessEntityID,
	BirthDate,
	HireDate
FROM 
	HumanResources.Employee
ORDER BY
	OrganizationLevel DESC -- 10% do total de linhas do BD.

-- TOP (N) PERCENT: Quando o número de linhas requerido não é inteiro, e sim uma porcentagem do BD. 