SELECT 
	* 
FROM
	DimEmployee
WHERE 
	HireDate > '2002-08-19' AND MaritalStatus = 'S'

-- WHERE (condição) em colunas de DATA: Usar a data no formato 'yyyy-mm-dd'. 
-- WHERE (condição) em colunas de TEXTO: Usar aspas simples. Só serve para condições de igualdade e diferença.