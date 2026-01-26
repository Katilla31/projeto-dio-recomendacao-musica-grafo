
# 🎵 Algoritmo de Recomendação Musical com Neo4j

<p align="center">
  <img src="./schema-algoritmo-recomendacao.png" width="600px">
</p>

Este projeto foi desenvolvido como parte dos meus estudos sobre **Análise de Dados com Grafos da DIO**. O objetivo é demonstrar como o **Neo4j** e a linguagem **Cypher** podem ser utilizados para criar recomendações musicais inteligentes e personalizadas.

## 📌 Visão Geral do Projeto
Este algoritmo utiliza as conexões entre **Usuários, Músicas, Artistas e Gêneros** para identificar padrões de comportamento e afinidade musical.

## 🏗️ Estrutura do Grafo
O banco de dados foi modelado com os seguintes componentes:

**Nós (Nodes):**

 `genre:` 6 gêneros cadastrados (Worship, Pentecostal, Pop Gospel, Clássico, Gospel Africano e Adoração).

`artist:` 25 artistas.

`music:` 30 faixas musicais.

 `user:` 6 perfis de usuários com históricos distintos (Ana, Bruno, Carla, David, Elena e Fabio).

**Relacionamentos:**

`[:SANG]:` Conecta um artista a uma música .


`[:GENRE]:` Classifica uma música em um gênero .

`[:LISTENED]:` Registra as músicas que cada usuário ouviu .

## 🚀 Motores de Recomendação Implementados

**1. Afinidade por Estilo Musical**

O sistema identifica qual gênero o usuário mais consome e sugere novas músicas desse mesmo estilo que ele ainda não ouviu.

**2. Filtragem Colaborativa (Social)**

Encontra usuários com gostos similares ("vizinhos"). Se o Bruno ouviu músicas que a Ana também gostou, o sistema recomenda para a Ana outras músicas do histórico do Bruno.

**3. Descoberta de Artistas Relacionados**

Usa o artista favorito do usuário para encontrar "artistas similares" que tocam o mesmo gênero musical, promovendo a descoberta de novos catálogos.

### 📊  Análise de Dados (Influenciadores)
O código também identifica o **Usuário Referência** da rede — aquele que possui o gosto mais conectado com os demais usuários, funcionando como uma ponte que une diferentes tipos de usuários.

## 🚀 Como Testar

  - Copie o conteúdo do arquivo `algoritmo_recomendacao-git.cypher`.
    
  - Cole no console do **Neo4j Browser** ou **AuraDB**.
    
  - Execute os blocos para criar o grafo e veja as recomendações aparecerem nos resultados!

## 🛠️ Tecnologias e Ferramentas

Para o desenvolvimento deste projeto, utilizei as seguintes tecnologias:

  **- Neo4j:** Banco de dados orientado a grafos utilizado para armazenar os nós e relacionamentos.
  
  **- Cypher Query Language (CQL):** Linguagem de consulta poderosa do Neo4j para manipular e extrair dados do grafo.
  
  **- Neo4j Browser / AuraDB:** Interface para visualização e execução das consultas.
  
  **- Git/GitHub:** Para controle de versão e documentação do projeto.

## 💻 Exemplo do Código Utilizado

Abaixo, um exemplo da lógica principal de recomendação por **Similaridade de Usuários** presente no script:

```Cypher
// Busca usuários que ouvem as mesmas músicas que o usuário principal

MATCH (u:user {nameUser: "Ana"})-[:LISTENED]->(m:music)<-[:LISTENED]-(semelhante:user)
WITH u, semelhante, count(m) AS musicas_em_comum

// Busca o que esses usuários ouvem, mas o usuário principal ainda não conhece

MATCH (semelhante)-[:LISTENED]->(sugestao:music)
WHERE NOT (u)-[:LISTENED]->(sugestao)

// Retorna a música, quem ouviu e uma pontuação baseada na similaridade
  
RETURN sugestao.title AS Recomendacao, 
       collect(DISTINCT semelhante.nameUser) AS Ouvido_por,
       sum(musicas_em_comum) AS Pontuacao_de_Similaridade
ORDER BY Pontuacao_de_Similaridade DESC
LIMIT 5;
```

## 👨‍🎓 Conclusão Pessoal

Este projeto demonstra como grafos simplificam a extração de inteligência a partir de conexões complexas. O uso de `MERGE` e `MATCH` permitiu criar um fluxo de dados limpo e eficiente para recomendações personalizadas.   
