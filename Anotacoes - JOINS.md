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





========================== CHAVES ==========================



Def.: Chaves são variáveis únicas que podemos usar para relacionar duas ou mais tabelas.



Chaves Primárias:



\- Chaves Primárias são chaves em comum entre duas tabelas que NÃO se repetem em nenhuma linha.

\- Ex.: ID de Cliente, CPF do funcionário, e-mail...

\- Exemplos ruins (informações que tendem a se repetir): Nome, Função, Data de nascimento...



Chave Estrangeira:



\- É uma chave primária em comum entre as duas tabelas que queremos juntar.

\- Se a primeira tabela tem ID do Cliente (chave primária) e a segunda também, ID do Cliente se torna a chave estrangeira que será ideal para usarmos no JOIN.



========================== OTIMIZAÇÃO ==========================



Mas, porque usar JOINS? 

\- Como dito anteriormente, uma possibilidade seria criar uma única TABELONA com todos os dados possíveis que uma empresa pode vir a precisar. Mas, pense a tabela FactSales que tem 3 milhões de linhas. Se adicionarmos mais três colunas, seriam 9 milhões de novas células rodando toda vez que o banco de dados todo for consultado. 

\- Por isso, para fins de otimização (e até de organização e clareza), vale muito mais a pena ter uma segunda tabela que contém apenas as informações dessas três colunas e, quando necessário, relacionar as duas por meio de JOINS. 



























