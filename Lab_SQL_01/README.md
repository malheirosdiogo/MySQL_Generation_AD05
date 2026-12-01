# GenSocial | Análise de Dados com SQL

## Sobre o projeto

Este projeto consiste em uma atividade prática de SQL proposta pela Generation, utilizando um cenário fictício de uma empresa de mídias sociais chamada GenSocial.

O desafio consiste em consultar e analisar dados de usuários de uma rede social, utilizando comandos SQL para filtrar, ordenar, agrupar e resumir informações relacionadas a seguidores, publicações e curtidas.

## Objetivos

- Desenvolver consultas em bancos de dados relacionais.
- Aplicar filtros e operadores condicionais.
- Ordenar e agrupar registros.
- Utilizar funções de agregação para extrair informações dos dados.
- Identificar padrões de engajamento na rede social.

## Tecnologias utilizadas

- SQL
- MySQL
- MySQL Command Line Client

## Estrutura do banco de dados

- **Banco de dados:** `midia_social_db`
- **Tabela:** `dados_usuarios`

### Dicionário de dados

| Coluna | Tipo de dado | Descrição |
|---|---|---|
| `id_usuario` | INT | Identificador único do usuário (chave primária) |
| `nome_conta` | VARCHAR(100) | Nome da conta na rede social |
| `nome_usuario` | VARCHAR(100) | Nome completo do usuário |
| `idade` | INT | Idade do usuário |
| `genero` | VARCHAR(10) | Gênero do usuário |
| `data_ingresso` | DATE | Data de ingresso na rede social |
| `publicacoes` | INT | Quantidade de publicações |
| `curtidas` | INT | Quantidade de curtidas recebidas |
| `seguidores` | INT | Quantidade de seguidores |
| `seguindo` | INT | Quantidade de contas seguidas |

## Desafios propostos

| Tarefa | Objetivo | Comandos e funções aplicados |
|---|---|---|
| 01 | Classificar usuários pelo número de seguidores em ordem decrescente | `ORDER BY`, `DESC` |
| 02 | Identificar usuárias do gênero feminino que ingressaram antes de 2020 | `WHERE`, `AND` |
| 03 | Identificar usuários com mais de 100 publicações e menos de 500 curtidas | `WHERE`, `AND` |
| 04 | Contar usuários que ingressaram após 01/01/2020 | `COUNT`, `WHERE` |
| 05 | Calcular o total de curtidas por gênero | `SUM`, `GROUP BY` |
| 06 | Calcular o total de publicações | `SUM` |
| 07 | Calcular a média de curtidas por quantidade de seguidores, considerando usuários com mais de 200 seguidores | `AVG`, `WHERE`, `GROUP BY` |
| 08 | Identificar os três usuários com mais curtidas | `ORDER BY`, `DESC`, `LIMIT` |

## Resultados esperados

De acordo com a base de dados e o enunciado do laboratório:

- Total de publicações: **645**.
- Usuários que ingressaram após 01/01/2020: **2**.
- Conta com mais seguidores: **sunset_lover**, com 400 seguidores.
- Conta com mais curtidas: **sky_wanderer**, com 900 curtidas.

### Total de curtidas por gênero

| Gênero | Total de curtidas |
|---|---:|
| Feminino | 1.250 |
| Masculino | 1.200 |
| Outro | 600 |

### Top 3 usuários por curtidas

| Conta | Curtidas |
|---|---:|
| sky_wanderer | 900 |
| sunset_lover | 800 |
| neon_ninja | 600 |

## Estrutura do repositório

```text
.
├── README.md
└── SQL-05_Lab_SQL_1_Completo.sql
```

O arquivo SQL está dividido em duas partes:

- **Parte 0:** criação do banco de dados, criação da tabela e inserção dos registros.
- **Parte 1:** consultas SQL referentes às oito tarefas propostas.

## Como executar

1. Tenha o MySQL instalado e acesse o MySQL Command Line Client.
2. Baixe o arquivo SQL disponível no repositório.
3. Execute o comando abaixo, substituindo o caminho pelo local do arquivo no seu computador:

```sql
source C:/caminho/SQL-05_Lab_SQL_1_Completo.sql
```

**Atenção:** o script de preparação exclui e recria a tabela `dados_usuarios` caso ela já exista. Utilize um ambiente de estudos para executar o laboratório.

## Aprendizados

A atividade permite praticar fundamentos de SQL aplicados à análise de dados, incluindo manipulação de consultas, filtros condicionais, ordenação, funções de agregação e agrupamento de registros.

## Créditos

Atividade educacional baseada no material **SQL-05 - Lab SQL - 1**, da Generation: You Employed, Inc. (2024).

