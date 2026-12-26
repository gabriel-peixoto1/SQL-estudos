SELECT 
	FirstName,
	LastNAme,
	Title,
	HireDate,
	Phone,
	DepartmentName,
	HireDate
FROM
	DimEmployee
WHERE
	--HireDate >= '2000-01-01' AND HireDate <= '2004-12-31'
	HireDate BETWEEN '2000-01-01' AND '2004-12-31'

-- BETWEEN ... AND ...: Especifica um intervalo para aquela variável.  