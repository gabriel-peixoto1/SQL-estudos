# **JOINS** 



========================== INTRODUÇÃO ==========================

&#x20;

\- Considerando que existe uma tabela de vendas e uma tabela de países atendidos por uma empresa. Como responder a pergunta "Qual o total de vendas por país"? 

\- Os JOINS servem para unir informações relevantes de duas ou mais tabelas. 

\- É mais interessante unir duas tabelas quando necessário, do que, por exemplo, criar uma nova TABELONA que tenha todas as informações que possamos vir a precisar. A consulta fica mais legível também. 



========================== TIPOS DE TABELA ==========================



Tabela Fato: 



\- As tabelas fato retratam um FATO ocorrido na empresa. Obs.: Podem ser caracterizadas no SQL começando com Fact. Ex.: FactSales.  

\- Ex.: Um pedido feito no iFood, um alteração em um dos sistemas por um funcionário, um filme alugado em uma locadora... 

\- Cada linha de uma tabela fato indica uma ocorrência e cada coluna as informações relevantes de cada ocorrência. 



Tabela Dimensão: 



\- As tabelas dimensão são tabelas descritivas de elementos "fixos". Obs.: Podem ser caracterizadas no SQL começando com DIM. Ex.: DimEmployee.

\- Ex.: Tabela de funcionários, tabela de fornecedores, tabela de clientes, tabela de sócios, tabela de produtos no estoque... 

\- Essas tabelas costumam ter um elemento principal (ID de produto, ID de cliente, ID de associado) e todas as outras colunas são informações qualitativas referentes a coluna principal (nome, telefone, e-mail, HireDate...). 







