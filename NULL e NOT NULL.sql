-- Problema: Extraia do Banco de Dados uma lista de todos os funcionários desligados da empresa contratados a partir de 1990. 

SELECT 
	FirstName,
	LastName,
	Title,
	HireDate,
	Phone,
	Status,
	EndDate
FROM 
	DimEmployee
WHERE
	HireDate > '1990-01-01' AND Status = 'NULL'

-- NULL != VAZIO: Usando a metodologia acima, você encontra o texto escrito NULL. Alguém escreveu NULL nessas células. 

SELECT 
	FirstName,
	LastName,
	Title,
	HireDate,
	Phone,
	Status,
	EndDate
FROM 
	DimEmployee
WHERE
	HireDate > '1990-01-01' AND EndDate IS NOT NULL

-- NULL real: o SQL seleciona o NULL (vazio) real com uma leve coloração amarela nas tabelas. 
-- IS NULL e IS NOT NULL: colunas vazias ou não vazias. 