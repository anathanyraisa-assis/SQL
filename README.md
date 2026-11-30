# LABORATÓRIO SQL

Atividade
Iniciando a Atividade
Suponha que você trabalhe como desenvolvedor(a) em sua empresa de mídia social favorita, a GenSocial! Seu trabalho é lidar com dados relacionados a usuários de mídias sociais.
Neste laboratório, você trabalhará com uma tabela existente e escreverá consultas SQL para realizar cálculos, classificar, filtrar e resumir os dados.
Vamos começar!
No MySQL Command Line Client, crie e use um banco de dados chamado “midia_social_db”. (Os comandos CREATE DATABASE e USE já estão na Parte 0 do arquivo.)
Faça o download do arquivo SQL-05_Lab_SQL_1_Arquivo_Unico_PT.sql.
Haverá 1 arquivo .sql no total, dividido em duas partes:
Parte 0 – Preparação: contém a consulta SQL necessária para criar a tabela dados_usuarios e inserir os dados dos usuários. Não é preciso alterar nada nesta parte.
Parte 1 – Tarefas: contém as 8 tarefas desta avaliação. Cada tarefa traz parte da consulta necessária, com lacunas indicadas por ___.
Complete as lacunas (___) da consulta de cada tarefa para realizar a tarefa associada.
Você pode executar o arquivo no MySQL Command Line Client com o seguinte comando (para ver a saída da sua consulta escrita): source <caminho>\<nome do arquivo>.sql
Por exemplo, para executar o arquivo, você pode usar o seguinte comando no MySQL Command Line Client: source C:\Pasta Exemplo 1\Pasta Exemplo 2\SQL-05_Lab_SQL_1_Arquivo_Unico_PT.sql
(Observe que você precisa atualizar o caminho do arquivo de acordo com a localização do arquivo no seu dispositivo.)
Enquanto houver lacunas sem preencher, o MySQL apresentará erro de sintaxe. Por isso, execute a Parte 0 primeiro e depois complete e teste as tarefas uma de cada vez (copiando e colando a consulta no cliente).

Fique à vontade para procurar recursos online do MySQL para ajudar você a concluir a avaliação. Boa sorte!


Tarefas SQL
Tarefa 1. Escreva uma consulta para obter todos os nomes de contas de usuários e seu número de seguidores, classificados em ordem decrescente pelo número de seguidores.
Resultado esperado:
nome_conta
seguidores
sunset_lover
400
sky_wanderer
350
neon_ninja
250
starlight_dancer
200
zen_master
150


Tarefa 2. Escreva uma consulta para recuperar os nomes de contas das usuárias do gênero feminino que ingressaram antes de 2020.
Resultado esperado:
nome_conta
sunset_lover


Tarefa 3. Escreva uma consulta para encontrar todos os usuários que tenham mais de 100 publicações e menos de 500 curtidas.
Resultado esperado:
nome_conta
publicacoes
curtidas
starlight_dancer
120
450


Tarefa 4. Escreva uma consulta para contar o número de usuários que ingressaram após 1º de janeiro de 2020.
Resultado esperado:
total_usuarios
2



Tarefa 5. Escreva uma consulta para agrupar usuários por gênero e mostrar o número total de curtidas por gênero.
Resultado esperado:
genero
total_curtidas
Feminino
1250
Masculino
1200
Outro
600


Tarefa 6. Escreva uma consulta para encontrar o número total de postagens feitas por todos os usuários combinados.
Resultado esperado:
total_publicacoes
645


Tarefa 7. Escreva uma consulta para encontrar o número médio de curtidas para usuários com mais de 200 seguidores.
Resultado esperado:
media_curtidas
600.0000
900.0000
800.0000

Observação: a consulta já agrupa os resultados por seguidores (GROUP BY), por isso o resultado traz uma média para cada valor de seguidores.

Tarefa 8. Escreva uma consulta para obter os nomes das contas e as curtidas dos três principais usuários com mais curtidas.
Resultado esperado:
nome_conta
curtidas
sky_wanderer
900
sunset_lover
800
neon_ninja
600





Dicionário de Dados (material de apoio)
Português (usado neste lab)
Inglês (nome original)
Descrição
Banco de dados e tabela
midia_social_db
social_media_db
Banco de dados da GenSocial, que armazena os dados deste laboratório.
dados_usuarios
user_data
Tabela com um registro (linha) para cada usuário da rede social.
Colunas da tabela dados_usuarios
id_usuario
User_ID
Identificador único do usuário. Número inteiro gerado automaticamente (chave primária).
nome_conta
Account_Name
Nome da conta (@) do usuário na rede social. Texto de até 100 caracteres.
nome_usuario
User_Name
Nome completo da pessoa. Texto de até 100 caracteres.
idade
Age
Idade do usuário, em anos. Número inteiro.
genero
Gender
Gênero do usuário: Feminino, Masculino ou Outro. Texto de até 10 caracteres.
data_ingresso
Date_Joined
Data em que o usuário ingressou na rede social, no formato AAAA-MM-DD (tipo DATE).
publicacoes
Posts
Quantidade de publicações (postagens) feitas pelo usuário. Número inteiro.
curtidas
Likes
Quantidade de curtidas recebidas pelo usuário. Número inteiro.
seguidores
Followers
Quantidade de pessoas que seguem o usuário. Número inteiro.
seguindo
Following
Quantidade de contas que o usuário segue. Número inteiro.
Valores da coluna genero
Feminino
Female
Usuária do gênero feminino.
Masculino
Male
Usuário do gênero masculino.
Outro
Other
Usuário de outro gênero.
Apelidos (aliases) usados nos resultados das consultas
total_usuarios
User_Count
Tarefa 4: total de usuários contados com COUNT.
total_curtidas
Total_Likes
Tarefa 5: soma de curtidas por gênero, calculada com SUM.
total_publicacoes
Total_Posts
Tarefa 6: soma de todas as publicações, calculada com SUM.
media_curtidas
Avg_Likes
Tarefa 7: média de curtidas, calculada com AVG.

