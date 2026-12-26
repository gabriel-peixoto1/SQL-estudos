-- CARACTERES ESPECIAIS: O "%" serve para filtrar uma variável de acordo com uma palavra. Usar dentro do WHERE junto com LIKE.
-- Se 'promocao%' -> Retorna todas as células que COMEÇAM com promocao. 
-- Se '%promocao%' -> Retorna todas as células que tem promocao NO MEIO do nome. 
-- Se 'promocao%' -> Retorna todas as células que tem promocao NO FINAL do nome.

SELECT * FROM DimPromotion WHERE PromotionName LIKE '%Summer%' 

SELECT * FROM DimPromotion WHERE PromotionName LIKE 'North%'

SELECT * FROM DimPromotion WHERE PromotionName LIKE '%Promotion'