// 1. CRIAR GÊNEROS (Nós Únicos)
MERGE (gWorship:genre {name: "Worship"})
MERGE (gPentecostal:genre {name: "Pentecostal"})
MERGE (gPop:genre {name: "Pop Gospel"})
MERGE (gClassic:genre {name: "Clássico"})
MERGE (gAfrican:genre {name: "Gospel Africano"})
MERGE (gAdoracao:genre {name: "Adoração"});

// 2. CRIAR ARTISTAS E MÚSICAS (Relações de Autoria e Gênero)

// WORSHIP
MERGE (a1:artist {name: "Vitor Santana"}) MERGE (m1:music {title: "João 20 + Pra Sempre"}) 
MERGE (a1)-[:SANG]->(m1) MERGE (m1)-[:GENRE]->(gWorship);

MERGE (a2:artist {name: "Julliany Souza"}) MERGE (m2:music {title: "Quem É Esse?"}) 
MERGE (a2)-[:SANG]->(m2) MERGE (m2)-[:GENRE]->(gWorship);

MERGE (a3:artist {name: "Fernandinho"}) MERGE (m3:music {title: "Santo Pra Sempre"}) 
MERGE (a3)-[:SANG]->(m3) MERGE (m3)-[:GENRE]->(gWorship);

MERGE (a4:artist {name: "Isaías Saad"}) MERGE (m4:music {title: "Bondade de Deus"}) 
MERGE (a4)-[:SANG]->(m4) MERGE (m4)-[:GENRE]->(gWorship);

MERGE (a7:artist {name: "fhop music"}) MERGE (m7:music {title: "Gratidão"}) 
MERGE (a7)-[:SANG]->(m7) MERGE (m7)-[:GENRE]->(gWorship);

MERGE (a9:artist {name: "Get Worship"}) MERGE (m9:music {title: "Um Novo Dia"}) 
MERGE (a9)-[:SANG]->(m9) MERGE (m9)-[:GENRE]->(gWorship);

MERGE (a10:artist {name: "Felipe Rodrigues"}) MERGE (m10:music {title: "Tudo É Perda"}) 
MERGE (a10)-[:SANG]->(m10) MERGE (m10)-[:GENRE]->(gWorship);

MERGE (a11:artist {name: "Drops INA"}) MERGE (m11:music {title: "É Ele"}) 
MERGE (a11)-[:SANG]->(m11) MERGE (m11)-[:GENRE]->(gWorship);

MERGE (a15:artist {name: "Marcelo Markes"}) MERGE (m15:music {title: "Messias"}) 
MERGE (a15)-[:SANG]->(m15) MERGE (m15)-[:GENRE]->(gWorship);

MERGE (a16:artist {name: "Morada"}) MERGE (m16:music {title: "É Tudo Sobre Você"}) 
MERGE (a16)-[:SANG]->(m16) MERGE (m16)-[:GENRE]->(gWorship);

MERGE (a18:artist {name: "Casa Worship"}) MERGE (m18:music {title: "A Casa É Sua"}) 
MERGE (a18)-[:SANG]->(m18) MERGE (m18)-[:GENRE]->(gWorship);

MERGE (a28:artist {name: "Soraya Moraes"}) MERGE (m28:music {title: "Caminho no Deserto"}) 
MERGE (a28)-[:SANG]->(m28) MERGE (m28)-[:GENRE]->(gWorship);

MERGE (m29:music {title: "Altar"}) MERGE (a4)-[:SANG]->(m29) MERGE (m29)-[:GENRE]->(gWorship);
MERGE (m30:music {title: "Não Temerei"}) MERGE (a4)-[:SANG]->(m30) MERGE (m30)-[:GENRE]->(gWorship);

// PENTECOSTAL
MERGE (a12:artist {name: "Maria Marçal"}) MERGE (m12:music {title: "Cura"}) 
MERGE (a12)-[:SANG]->(m12) MERGE (m12)-[:GENRE]->(gPentecostal);

MERGE (m13:music {title: "Deserto"}) MERGE (a12)-[:SANG]->(m13) MERGE (m13)-[:GENRE]->(gPentecostal);

MERGE (a17:artist {name: "Cassiane"}) MERGE (m17:music {title: "Com Muito Louvor"}) 
MERGE (a17)-[:SANG]->(m17) MERGE (m17)-[:GENRE]->(gPentecostal);

MERGE (a19:artist {name: "Alexsander Lúcio"}) MERGE (m19:music {title: "O Fogo Arderá"}) 
MERGE (a19)-[:SANG]->(m19) MERGE (m19)-[:GENRE]->(gPentecostal);

MERGE (a20:artist {name: "Kemilly Santos"}) MERGE (m20:music {title: "Deus de Obras Completas"}) 
MERGE (a20)-[:SANG]->(m20) MERGE (m20)-[:GENRE]->(gPentecostal);

// ADORAÇÃO / POP
MERGE (a6:artist {name: "Isadora Pompeo"}) MERGE (m6:music {title: "Ovelhinha"}) 
MERGE (a6)-[:SANG]->(m6) MERGE (m6)-[:GENRE]->(gPop);

MERGE (a8:artist {name: "Aline Barros"}) MERGE (m8:music {title: "Jeová Jireh"}) 
MERGE (a8)-[:SANG]->(m8) MERGE (m8)-[:GENRE]->(gAdoracao);

MERGE (m24:music {title: "Primeira Essência"}) MERGE (a8)-[:SANG]->(m24) MERGE (m24)-[:GENRE]->(gAdoracao);

MERGE (a21:artist {name: "Samuel Messias"}) MERGE (m21:music {title: "Os Planos de Deus"}) 
MERGE (a21)-[:SANG]->(m21) MERGE (m21)-[:GENRE]->(gAdoracao);

MERGE (m27:music {title: "Todavia Me Alegrarei"}) MERGE (a21)-[:SANG]->(m27) MERGE (m27)-[:GENRE]->(gAdoracao);

MERGE (a22:artist {name: "Diante do Trono"}) MERGE (m22:music {title: "Me Ama"}) 
MERGE (a22)-[:SANG]->(m22) MERGE (m22)-[:GENRE]->(gAdoracao);

MERGE (a23:artist {name: "Paulo César Baruk"}) MERGE (m23:music {title: "Clamo Jesus"}) 
MERGE (a23)-[:SANG]->(m23) MERGE (m23)-[:GENRE]->(gPop);

MERGE (a25:artist {name: "David Quinlan"}) MERGE (m25:music {title: "Poderoso Deus"}) 
MERGE (a25)-[:SANG]->(m25) MERGE (m25)-[:GENRE]->(gAdoracao);

MERGE (a26:artist {name: "Regis Danese"}) MERGE (m26:music {title: "Faz Um Milagre Em Mim"}) 
MERGE (a26)-[:SANG]->(m26) MERGE (m26)-[:GENRE]->(gAdoracao);

// CLÁSSICO E AFRICANO
MERGE (a14:artist {name: "Harpa Cristã"}) MERGE (m14:music {title: "Porque Ele Vive"}) 
MERGE (a14)-[:SANG]->(m14) MERGE (m14)-[:GENRE]->(gClassic);

MERGE (a5:artist {name: "Nair Nany"}) MERGE (m5:music {title: "Melhor Amigo"}) 
MERGE (a5)-[:SANG]->(m5) MERGE (m5)-[:GENRE]->(gAfrican);

// 3. USUÁRIOS E HISTÓRICO
MERGE (u1:user {id: "USR001", nameUser: "Ana"})
MERGE (u2:user {id: "USR002", nameUser: "Bruno"})
MERGE (u3:user {id: "USR003", nameUser: "Carla"})

MERGE (u1)-[:LISTENED]->(m1) MERGE (u1)-[:LISTENED]->(m2) MERGE (u1)-[:LISTENED]->(m3)
MERGE (u2)-[:LISTENED]->(m1) MERGE (u2)-[:LISTENED]->(m12)
MERGE (u3)-[:LISTENED]->(m5) MERGE (u3)-[:LISTENED]->(m6);

// Garante que não existam dois usuários com o mesmo ID
CREATE CONSTRAINT user_id_unique IF NOT EXISTS
FOR (u:user) REQUIRE u.id IS UNIQUE;

// Garante que não existam dois gêneros com o mesmo nome
CREATE CONSTRAINT genre_name_unique IF NOT EXISTS
FOR (g:genre) REQUIRE g.name IS UNIQUE;

// 1. CRIAR GÊNEROS (Nós Únicos)
MERGE (gWorship:genre {name: "Worship"})
MERGE (gPentecostal:genre {name: "Pentecostal"})
MERGE (gPop:genre {name: "Pop Gospel"})
MERGE (gClassic:genre {name: "Clássico"})
MERGE (gAfrican:genre {name: "Gospel Africano"})
MERGE (gAdoracao:genre {name: "Adoração"});

// 2. CRIAR ARTISTAS E MÚSICAS (Relações de Autoria e Gênero)

// WORSHIP
MERGE (a1:artist {name: "Vitor Santana"}) MERGE (m1:music {title: "João 20 + Pra Sempre"}) 
MERGE (a1)-[:SANG]->(m1) MERGE (m1)-[:GENRE]->(gWorship);

MERGE (a2:artist {name: "Julliany Souza"}) MERGE (m2:music {title: "Quem É Esse?"}) 
MERGE (a2)-[:SANG]->(m2) MERGE (m2)-[:GENRE]->(gWorship);

MERGE (a3:artist {name: "Fernandinho"}) MERGE (m3:music {title: "Santo Pra Sempre"}) 
MERGE (a3)-[:SANG]->(m3) MERGE (m3)-[:GENRE]->(gWorship);

MERGE (a4:artist {name: "Isaías Saad"}) MERGE (m4:music {title: "Bondade de Deus"}) 
MERGE (a4)-[:SANG]->(m4) MERGE (m4)-[:GENRE]->(gWorship);

MERGE (a7:artist {name: "fhop music"}) MERGE (m7:music {title: "Gratidão"}) 
MERGE (a7)-[:SANG]->(m7) MERGE (m7)-[:GENRE]->(gWorship);

MERGE (a9:artist {name: "Get Worship"}) MERGE (m9:music {title: "Um Novo Dia"}) 
MERGE (a9)-[:SANG]->(m9) MERGE (m9)-[:GENRE]->(gWorship);

MERGE (a10:artist {name: "Felipe Rodrigues"}) MERGE (m10:music {title: "Tudo É Perda"}) 
MERGE (a10)-[:SANG]->(m10) MERGE (m10)-[:GENRE]->(gWorship);

MERGE (a11:artist {name: "Drops INA"}) MERGE (m11:music {title: "É Ele"}) 
MERGE (a11)-[:SANG]->(m11) MERGE (m11)-[:GENRE]->(gWorship);

MERGE (a15:artist {name: "Marcelo Markes"}) MERGE (m15:music {title: "Messias"}) 
MERGE (a15)-[:SANG]->(m15) MERGE (m15)-[:GENRE]->(gWorship);

MERGE (a16:artist {name: "Morada"}) MERGE (m16:music {title: "É Tudo Sobre Você"}) 
MERGE (a16)-[:SANG]->(m16) MERGE (m16)-[:GENRE]->(gWorship);

MERGE (a18:artist {name: "Casa Worship"}) MERGE (m18:music {title: "A Casa É Sua"}) 
MERGE (a18)-[:SANG]->(m18) MERGE (m18)-[:GENRE]->(gWorship);

MERGE (a28:artist {name: "Soraya Moraes"}) MERGE (m28:music {title: "Caminho no Deserto"}) 
MERGE (a28)-[:SANG]->(m28) MERGE (m28)-[:GENRE]->(gWorship);

MERGE (m29:music {title: "Altar"}) MERGE (a4)-[:SANG]->(m29) MERGE (m29)-[:GENRE]->(gWorship);
MERGE (m30:music {title: "Não Temerei"}) MERGE (a4)-[:SANG]->(m30) MERGE (m30)-[:GENRE]->(gWorship);

// PENTECOSTAL
MERGE (a12:artist {name: "Maria Marçal"}) MERGE (m12:music {title: "Cura"}) 
MERGE (a12)-[:SANG]->(m12) MERGE (m12)-[:GENRE]->(gPentecostal);

MERGE (m13:music {title: "Deserto"}) MERGE (a12)-[:SANG]->(m13) MERGE (m13)-[:GENRE]->(gPentecostal);

MERGE (a17:artist {name: "Cassiane"}) MERGE (m17:music {title: "Com Muito Louvor"}) 
MERGE (a17)-[:SANG]->(m17) MERGE (m17)-[:GENRE]->(gPentecostal);

MERGE (a19:artist {name: "Alexsander Lúcio"}) MERGE (m19:music {title: "O Fogo Arderá"}) 
MERGE (a19)-[:SANG]->(m19) MERGE (m19)-[:GENRE]->(gPentecostal);

MERGE (a20:artist {name: "Kemilly Santos"}) MERGE (m20:music {title: "Deus de Obras Completas"}) 
MERGE (a20)-[:SANG]->(m20) MERGE (m20)-[:GENRE]->(gPentecostal);

// ADORAÇÃO / POP
MERGE (a6:artist {name: "Isadora Pompeo"}) MERGE (m6:music {title: "Ovelhinha"}) 
MERGE (a6)-[:SANG]->(m6) MERGE (m6)-[:GENRE]->(gPop);

MERGE (a8:artist {name: "Aline Barros"}) MERGE (m8:music {title: "Jeová Jireh"}) 
MERGE (a8)-[:SANG]->(m8) MERGE (m8)-[:GENRE]->(gAdoracao);

MERGE (m24:music {title: "Primeira Essência"}) MERGE (a8)-[:SANG]->(m24) MERGE (m24)-[:GENRE]->(gAdoracao);

MERGE (a21:artist {name: "Samuel Messias"}) MERGE (m21:music {title: "Os Planos de Deus"}) 
MERGE (a21)-[:SANG]->(m21) MERGE (m21)-[:GENRE]->(gAdoracao);

MERGE (m27:music {title: "Todavia Me Alegrarei"}) MERGE (a21)-[:SANG]->(m27) MERGE (m27)-[:GENRE]->(gAdoracao);

MERGE (a22:artist {name: "Diante do Trono"}) MERGE (m22:music {title: "Me Ama"}) 
MERGE (a22)-[:SANG]->(m22) MERGE (m22)-[:GENRE]->(gAdoracao);

MERGE (a23:artist {name: "Paulo César Baruk"}) MERGE (m23:music {title: "Clamo Jesus"}) 
MERGE (a23)-[:SANG]->(m23) MERGE (m23)-[:GENRE]->(gPop);

MERGE (a25:artist {name: "David Quinlan"}) MERGE (m25:music {title: "Poderoso Deus"}) 
MERGE (a25)-[:SANG]->(m25) MERGE (m25)-[:GENRE]->(gAdoracao);

MERGE (a26:artist {name: "Regis Danese"}) MERGE (m26:music {title: "Faz Um Milagre Em Mim"}) 
MERGE (a26)-[:SANG]->(m26) MERGE (m26)-[:GENRE]->(gAdoracao);

// CLÁSSICO E AFRICANO
MERGE (a14:artist {name: "Harpa Cristã"}) MERGE (m14:music {title: "Porque Ele Vive"}) 
MERGE (a14)-[:SANG]->(m14) MERGE (m14)-[:GENRE]->(gClassic);

MERGE (a5:artist {name: "Nair Nany"}) MERGE (m5:music {title: "Melhor Amigo"}) 
MERGE (a5)-[:SANG]->(m5) MERGE (m5)-[:GENRE]->(gAfrican);

// 3. USUÁRIOS E HISTÓRICO
MERGE (u1:user {id: "USR001", nameUser: "Ana"})
MERGE (u2:user {id: "USR002", nameUser: "Bruno"})
MERGE (u3:user {id: "USR003", nameUser: "Carla"})

MERGE (u1)-[:LISTENED]->(m1) MERGE (u1)-[:LISTENED]->(m2) MERGE (u1)-[:LISTENED]->(m3)
MERGE (u2)-[:LISTENED]->(m1) MERGE (u2)-[:LISTENED]->(m12)
MERGE (u3)-[:LISTENED]->(m5) MERGE (u3)-[:LISTENED]->(m6);

// 1. CRIAR OS 3 NOVOS USUÁRIOS
MERGE (u4:user {id: "USR004", nameUser: "David"})
MERGE (u5:user {id: "USR005", nameUser: "Elena"})
MERGE (u6:user {id: "USR006", nameUser: "Fabio"});

// 2. ADICIONAR HISTÓRICO PARA OS NOVOS USUÁRIOS
// Conectando David ao gênero Worship e Adoração
MATCH (m4:music {title: "Bondade de Deus"}), (m21:music {title: "Os Planos de Deus"})
MERGE (u4)-[:LISTENED]->(m4)
MERGE (u4)-[:LISTENED]->(m21);

// Conectando Elena ao gênero Pentecostal e Pop
MATCH (m12:music {title: "Cura"}), (m6:music {title: "Ovelhinha"}), (m17:music {title: "Com Muito Louvor"})
MERGE (u5)-[:LISTENED]->(m12)
MERGE (u5)-[:LISTENED]->(m6)
MERGE (u5)-[:LISTENED]->(m17);

// Conectando Fabio ao gênero Clássico e Worship
MATCH (m14:music {title: "Porque Ele Vive"}), (m1:music {title: "João 20 + Pra Sempre"})
MERGE (u6)-[:LISTENED]->(m14)
MERGE (u6)-[:LISTENED]->(m1);

// 3. ADICIONAR ALGUMAS INTERAÇÕES EXTRAS NOS USUÁRIOS ANTIGOS
// Para aumentar a rede de conexões entre eles
MATCH (u1:user {id: "USR001"}), (m12:music {title: "Cura"})
MERGE (u1)-[:LISTENED]->(m12);

MATCH (u2:user {id: "USR002"}), (m4:music {title: "Bondade de Deus"})
MERGE (u2)-[:LISTENED]->(m4);

// 1. Conectar Músicas ao Gênero WORSHIP
MATCH (g:genre {name: "Worship"})
MATCH (m:music) 
WHERE m.title IN ["João 20 + Pra Sempre", "Quem É Esse?", "Santo Pra Sempre", "Bondade de Deus", "Gratidão", "Um Novo Dia", "Tudo É Perda", "É Ele", "Messias", "É Tudo Sobre Você", "A Casa É Sua", "Caminho no Deserto", "Altar", "Não Temerei"]
MERGE (m)-[:GENRE]->(g);

// 2. Conectar Músicas ao Gênero PENTECOSTAL
MATCH (g:genre {name: "Pentecostal"})
MATCH (m:music) 
WHERE m.title IN ["Cura", "Deserto", "Com Muito Louvor", "O Fogo Arderá", "Deus de Obras Completas"]
MERGE (m)-[:GENRE]->(g);

// 3. Conectar Músicas ao Gênero ADORAÇÃO / POP / OUTROS
MATCH (gPop:genre {name: "Pop Gospel"}), (gAdor:genre {name: "Adoração"}), (gClass:genre {name: "Clássico"}), (gAfri:genre {name: "Gospel Africano"})
MATCH (m:music)
FOREACH (ignoreMe IN CASE WHEN m.title IN ["Ovelhinha", "Clamo Jesus"] THEN [1] ELSE [] END | MERGE (m)-[:GENRE]->(gPop))
FOREACH (ignoreMe IN CASE WHEN m.title IN ["Jeová Jireh", "Primeira Essência", "Os Planos de Deus", "Todavia Me Alegrarei", "Me Ama", "Poderoso Deus", "Faz Um Milagre Em Mim"] THEN [1] ELSE [] END | MERGE (m)-[:GENRE]->(gAdor))
FOREACH (ignoreMe IN CASE WHEN m.title = "Porque Ele Vive" THEN [1] ELSE [] END | MERGE (m)-[:GENRE]->(gClass))
FOREACH (ignoreMe IN CASE WHEN m.title = "Melhor Amigo" THEN [1] ELSE [] END | MERGE (m)-[:GENRE]->(gAfri));

// 1. Localizar os usuários e as músicas
MATCH (u3:user {id: "USR003"}), (u4:user {id: "USR004"}), (u5:user {id: "USR005"}), (u6:user {id: "USR006"})
MATCH (m6:music {title: "Ovelhinha"}), (m5:music {title: "Melhor Amigo"}), (m4:music {title: "Bondade de Deus"}), (m12:music {title: "Cura"}), (m14:music {title: "Porque Ele Vive"})

// 2. Criar os relacionamentos LISTENED
MERGE (u3)-[:LISTENED]->(m5)
MERGE (u3)-[:LISTENED]->(m6)
MERGE (u4)-[:LISTENED]->(m4)
MERGE (u4)-[:LISTENED]->(m12)
MERGE (u5)-[:LISTENED]->(m12)
MERGE (u5)-[:LISTENED]->(m6)
MERGE (u6)-[:LISTENED]->(m14)
MERGE (u6)-[:LISTENED]->(m4);

// Conectando Usuário 3
MATCH (u3:user {id: "USR003"}), (m5:music {title: "Melhor Amigo"}), (m6:music {title: "Ovelhinha"})
MERGE (u3)-[:LISTENED]->(m5)
MERGE (u3)-[:LISTENED]->(m6);

// Conectando Usuário 4
MATCH (u4:user {id: "USR004"}), (m4:music {title: "Bondade de Deus"}), (m12:music {title: "Cura"})
MERGE (u4)-[:LISTENED]->(m4)
MERGE (u4)-[:LISTENED]->(m12);

// Conectando Usuário 5
MATCH (u5:user {id: "USR005"}), (m12:music {title: "Cura"}), (m6:music {title: "Ovelhinha"})
MERGE (u5)-[:LISTENED]->(m12)
MERGE (u5)-[:LISTENED]->(m6);

// Conectando Usuário 6
MATCH (u6:user {id: "USR006"}), (m14:music {title: "Porque Ele Vive"}), (m4:music {title: "Bondade de Deus"})
MERGE (u6)-[:LISTENED]->(m14)
MERGE (u6)-[:LISTENED]->(m4);

// Garante os 6 Gêneros
MERGE (:genre {name: "Worship"})
MERGE (:genre {name: "Pentecostal"})
MERGE (:genre {name: "Pop Gospel"})
MERGE (:genre {name: "Clássico"})
MERGE (:genre {name: "Gospel Africano"})
MERGE (:genre {name: "Adoração"});

// Garante que as músicas órfãs se conectem a um gênero (exemplo Worship)
MATCH (m:music)
WHERE NOT (m)-[:GENRE]->()
MATCH (g:genre {name: "Worship"})
MERGE (m)-[:GENRE]->(g);

MATCH (u:user {nameUser: "Ana"})-[:LISTENED]->(m:music)<-[:LISTENED]-(outro:user)
MATCH (outro)-[:LISTENED]->(recomendacao:music)
WHERE NOT (u)-[:LISTENED]->(recomendacao)
RETURN DISTINCT recomendacao.title AS Sugestao, count(*) AS Forca_da_Recomendacao
ORDER BY Forca_da_Recomendacao DESC
LIMIT 5;

// Recomendação baseada no gênero favorito do usuário
MATCH (u:user {nameUser: "Ana"})-[:LISTENED]->(m:music)-[:GENRE]->(g:genre)
WITH u, g, count(m) AS frequencia
ORDER BY frequencia DESC
LIMIT 1 // Foca no gênero que o usuário mais ouve

MATCH (sugestao:music)-[:GENRE]->(g)<-[:SANG]-(artista:artist)
WHERE NOT (u)-[:LISTENED]->(sugestao)
RETURN sugestao.title AS Musica_Sugerida, 
       artista.name AS Artista, 
       g.name AS Genero
LIMIT 5;

MATCH (u:user) 
RETURN u.nameUser, u.name, id(u)
LIMIT 6;

MATCH (u1:user {nameUser: "Ana"}), (m1:music {title: "Santo Pra Sempre"}) MERGE (u1)-[:LISTENED]->(m1);
MATCH (u1:user {nameUser: "Ana"}), (m2:music {title: "Bondade de Deus"}) MERGE (u1)-[:LISTENED]->(m2);
MATCH (u2:user {nameUser: "Bruno"}), (m3:music {title: "Deserto"}) MERGE (u2)-[:LISTENED]->(m3);
MATCH (u2:user {nameUser: "Bruno"}), (m4:music {title: "Cura"}) MERGE (u2)-[:LISTENED]->(m4);
MATCH (u3:user {nameUser: "Carla"}), (m5:music {title: "João 20 + Pra Sempre"}) MERGE (u3)-[:LISTENED]->(m5);

MATCH (u:user {nameUser: "Ana"})-[:LISTENED]->(m:music)-[:GENRE]->(g:genre)
WITH u, g, count(m) AS peso_estilo
ORDER BY peso_estilo DESC

MATCH (sugestao:music)-[:GENRE]->(g)
WHERE NOT (u)-[:LISTENED]->(sugestao)
RETURN sugestao.title AS Musica_Recomendada, 
       g.name AS Genero, 
       peso_estilo AS Afinidade
ORDER BY Afinidade DESC
LIMIT 5;

// 1. Faz o Bruno ouvir o que a Ana ouve + uma música nova (Caminho no Deserto)
MATCH (u_bruno:user {nameUser: "Bruno"}), (m1:music {title: "Santo Pra Sempre"}) MERGE (u_bruno)-[:LISTENED]->(m1);
MATCH (u_bruno:user {nameUser: "Bruno"}), (m2:music {title: "Caminho no Deserto"}) MERGE (u_bruno)-[:LISTENED]->(m2);

// 2. Query de recomendação por similaridade de pessoas (Filtragem Colaborativa)
MATCH (u:user {nameUser: "Ana"})-[:LISTENED]->(m:music)<-[:LISTENED]-(semelhante:user)
MATCH (semelhante)-[:LISTENED]->(sugestao:music)
WHERE NOT (u)-[:LISTENED]->(sugestao)
RETURN sugestao.title AS Recomendacao, 
       semelhante.nameUser AS Porque_este_usuario_tambem_ouviu,
       count(*) AS Forca_da_Conexao;

// Ana e Bruno ouvem "Santo Pra Sempre" (A PONTE)
MATCH (m1:music {title: "Santo Pra Sempre"})
MATCH (uA:user {nameUser: "Ana"})
MATCH (uB:user {nameUser: "Bruno"})
MERGE (uA)-[:LISTENED]->(m1)
MERGE (uB)-[:LISTENED]->(m1)

WITH m1 // Cláusula necessária para separar o MERGE do próximo MATCH

// Bruno ouve "Caminho no Deserto" (A RECOMENDAÇÃO)
MATCH (m2:music {title: "Caminho no Deserto"})
MATCH (uB:user {nameUser: "Bruno"})
MERGE (uB)-[:LISTENED]->(m2);

MATCH (m:music) 
WHERE m.title CONTAINS "Santo" OR m.title CONTAINS "Deserto"
RETURN m.title;

MATCH (uA:user {nameUser: "Ana"}), (uB:user {nameUser: "Bruno"})
MATCH (m1:music {title: "Santo Pra Sempre"}), (m2:music {title: "Caminho no Deserto"})
MERGE (uA)-[:LISTENED]->(m1)
MERGE (uB)-[:LISTENED]->(m1)
MERGE (uB)-[:LISTENED]->(m2)
RETURN "Conexões criadas com sucesso!" AS Status;

MATCH (u:user {nameUser: "Ana"})-[:LISTENED]->(m:music)<-[:LISTENED]-(outro:user)
MATCH (outro)-[:LISTENED]->(sugestao:music)
WHERE NOT (u)-[:LISTENED]->(sugestao)
RETURN sugestao.title AS Recomendacao, 
       outro.nameUser AS Ouvinte_Similar,
       count(*) AS Forca_do_Elo;

// 1. Encontra o artista que o usuário mais ouve
MATCH (u:user {nameUser: "Ana"})-[:LISTENED]->(m:music)<-[:SANG]-(a:artist)
WITH u, a, count(m) AS frequencia_artista
ORDER BY frequencia_artista DESC
LIMIT 1 // Foca no artista favorito

// 2. Encontra outros artistas que tocam o mesmo gênero que esse artista favorito
MATCH (a)-[:SANG]->(:music)-[:GENRE]->(g:genre)<-[:GENRE]-(:music)<-[:SANG]-(similar:artist)
WHERE similar <> a

// 3. Sugere músicas desse artista similar que a Ana ainda não ouviu
MATCH (similar)-[:SANG]->(sugestao:music)
WHERE NOT (u)-[:LISTENED]->(sugestao)
RETURN sugestao.title AS Recomendacao, 
       similar.name AS Artista_Relacionado, 
       g.name AS Genero_Em_Comum
LIMIT 5;

MATCH (u1:user)-[:LISTENED]->(m:music)<-[:LISTENED]-(u2:user)
WHERE u1 <> u2
RETURN u1.nameUser AS Influenciador, 
       count(DISTINCT u2) AS Usuarios_Impactados, 
       count(DISTINCT m) AS Musicas_em_Comum
ORDER BY Musicas_em_Comum DESC, Usuarios_Impactados DESC
LIMIT 1;