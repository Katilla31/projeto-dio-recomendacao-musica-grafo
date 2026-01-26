MERGE (gWorship:genre {name: "Worship"})
MERGE (gPentecostal:genre {name: "Pentecostal"})
MERGE (gPop:genre {name: "Pop Gospel"})
MERGE (gClassic:genre {name: "Clássico"})
MERGE (gAfrican:genre {name: "Gospel Africano"})
MERGE (gAdoracao:genre {name: "Adoração"});

MATCH (g:genre)
RETURN count(g) AS Total_Generos;

MATCH (g:genre)
RETURN g.name AS Nome_Genero, count(g) AS Ocorrencias
ORDER BY Nome_Genero;

MERGE (a1:artist {name: "Vitor Santana"}) MERGE (m1:music {title: "João 20 + Pra Sempre"}) 
MERGE (a1)-[:SANG]->(m1) MERGE (m1)-[:GENRE]->(gWorship);

MERGE (a2:artist {name: "Julliany Souza"}) MERGE (m2:music {title: "Quem É Esse?"}) 
MERGE (a2)-[:SANG]->(m2) MERGE (m2)-[:GENRE]->(gWorship);

MERGE (a3:artist {name: "Fernandinho"}) MERGE (m3:music {title: "Santo Pra Sempre"}) 
MERGE (a3)-[:SANG]->(m3) MERGE (m3)-[:GENRE]->(gWorship);

MERGE (a4:artist {name: "Isaías Saad"}) MERGE (m4:music {title: "Bondade de Deus"}) 
MERGE (a4)-[:SANG]->(m4) MERGE (m4)-[:GENRE]->(gWorship);

MERGE (a5:artist {name: "Nair Nany"}) MERGE (m5:music {title: "Melhor Amigo"}) 
MERGE (a5)-[:SANG]->(m5) MERGE (m5)-[:GENRE]->(gAfrican);

MERGE (a6:artist {name: "Isadora Pompeo"}) MERGE (m6:music {title: "Ovelhinha"}) 
MERGE (a6)-[:SANG]->(m6) MERGE (m6)-[:GENRE]->(gPop);

MERGE (a7:artist {name: "fhop music"}) MERGE (m7:music {title: "Gratidão"}) 
MERGE (a7)-[:SANG]->(m7) MERGE (m7)-[:GENRE]->(gWorship);

MERGE (a8:artist {name: "Aline Barros"}) MERGE (m8:music {title: "Jeová Jireh"}) 
MERGE (a8)-[:SANG]->(m8) MERGE (m8)-[:GENRE]->(gAdoracao);

MERGE (a9:artist {name: "Get Worship"}) MERGE (m9:music {title: "Um Novo Dia"}) 
MERGE (a9)-[:SANG]->(m9) MERGE (m9)-[:GENRE]->(gWorship);

MERGE (a10:artist {name: "Felipe Rodrigues"}) MERGE (m10:music {title: "Tudo É Perda"}) 
MERGE (a10)-[:SANG]->(m10) MERGE (m10)-[:GENRE]->(gWorship);

MERGE (a11:artist {name: "Drops INA"}) MERGE (m11:music {title: "É Ele"}) 
MERGE (a11)-[:SANG]->(m11) MERGE (m11)-[:GENRE]->(gWorship);

MERGE (a12:artist {name: "Maria Marçal"}) MERGE (m12:music {title: "Cura"}) 
MERGE (a12)-[:SANG]->(m12) MERGE (m12)-[:GENRE]->(gPentecostal);

MERGE (a13:artist {name: "Maria Marçal"}) MERGE (m13:music {title: "Deserto"}) 
MERGE (a13)-[:SANG]->(m13) MERGE (m13)-[:GENRE]->(gPentecostal);

MERGE (a14:artist {name: "Harpa Cristã"}) MERGE (m14:music {title: "Porque Ele Vive"}) 
MERGE (a14)-[:SANG]->(m14) MERGE (m14)-[:GENRE]->(gClassic);

MERGE (a15:artist {name: "Marcelo Markes"}) MERGE (m15:music {title: "Messias"}) 
MERGE (a15)-[:SANG]->(m15) MERGE (m15)-[:GENRE]->(gWorship);

MERGE (a16:artist {name: "Morada"}) MERGE (m16:music {title: "É Tudo Sobre Você"}) 
MERGE (a16)-[:SANG]->(m16) MERGE (m16)-[:GENRE]->(gWorship);

MERGE (a17:artist {name: "Cassiane"}) MERGE (m17:music {title: "Com Muito Louvor"}) 
MERGE (a17)-[:SANG]->(m17) MERGE (m17)-[:GENRE]->(gPentecostal);

MERGE (a18:artist {name: "Casa Worship"}) MERGE (m18:music {title: "A Casa É Sua"}) 
MERGE (a18)-[:SANG]->(m18) MERGE (m18)-[:GENRE]->(gWorship);

MERGE (a19:artist {name: "Alexsander Lúcio"}) MERGE (m19:music {title: "O Fogo Arderá"}) 
MERGE (a19)-[:SANG]->(m19) MERGE (m19)-[:GENRE]->(gPentecostal);

MERGE (a20:artist {name: "Kemilly Santos"}) MERGE (m20:music {title: "Deus de Obras Completas"}) 
MERGE (a20)-[:SANG]->(m20) MERGE (m20)-[:GENRE]->(gPentecostal);

MERGE (a21:artist {name: "Samuel Messias"}) MERGE (m21:music {title: "Os Planos de Deus"}) 
MERGE (a21)-[:SANG]->(m21) MERGE (m21)-[:GENRE]->(gAdoracao);

MERGE (a22:artist {name: "Diante do Trono"}) MERGE (m22:music {title: "Me Ama"}) 
MERGE (a22)-[:SANG]->(m22) MERGE (m22)-[:GENRE]->(gAdoracao);

MERGE (a23:artist {name: "Paulo César Baruk"}) MERGE (m23:music {title: "Clamo Jesus"}) 
MERGE (a23)-[:SANG]->(m23) MERGE (m23)-[:GENRE]->(gPop);

MERGE (a24:artist {name: "Aline Barros"}) MERGE (m24:music {title: "Primeira Essência"}) MERGE (a24)-[:SANG]->(m24) MERGE (m24)-[:GENRE]->(gAdoracao);

MERGE (a25:artist {name: "David Quinlan"}) MERGE (m25:music {title: "Poderoso Deus"}) 
MERGE (a25)-[:SANG]->(m25) MERGE (m25)-[:GENRE]->(gAdoracao);

MERGE (a26:artist {name: "Regis Danese"}) MERGE (m26:music {title: "Faz Um Milagre Em Mim"}) 
MERGE (a26)-[:SANG]->(m26) MERGE (m26)-[:GENRE]->(gAdoracao);

MERGE (a27:artist {name: "Samuel Messias"}) MERGE (m27:music {title: "Todavia Me Alegrarei"}) MERGE (a27)-[:SANG]->(m27) MERGE (m27)-[:GENRE]->(gAdoracao);

MERGE (a28:artist {name: "Soraya Moraes"}) MERGE (m28:music {title: "Caminho no Deserto"}) 
MERGE (a28)-[:SANG]->(m28) MERGE (m28)-[:GENRE]->(gWorship);

MERGE (a29:artist {name: "Isaías Saad"}) MERGE (m29:music {title: "Altar"}) MERGE (a29)-[:SANG]->(m29) MERGE (m29)-[:GENRE]->(gWorship);

MERGE (a30:artist {name: "Isaías Saad"}) MERGE (m30:music {title: "Não Temerei"}) MERGE (a30)-[:SANG]->(m30) MERGE (m30)-[:GENRE]->(gWorship);

MERGE (u1:user {id: "USR001", nameUser: "Ana"})
MERGE (u2:user {id: "USR002", nameUser: "Bruno"})
MERGE (u3:user {id: "USR003", nameUser: "Carla"});

MERGE (u4:user {id: "USR004", nameUser: "David"})
MERGE (u5:user {id: "USR005", nameUser: "Elena"})
MERGE (u6:user {id: "USR006", nameUser: "Fabio"});

MERGE (u1)-[:LISTENED]->(m1) MERGE (u1)-[:LISTENED]->(m2) MERGE (u1)-[:LISTENED]->(m3)
MERGE (u2)-[:LISTENED]->(m1) MERGE (u2)-[:LISTENED]->(m12)
MERGE (u3)-[:LISTENED]->(m5) MERGE (u3)-[:LISTENED]->(m6);

MATCH (m4:music {title: "Bondade de Deus"}), (m21:music {title: "Os Planos de Deus"})
MERGE (u4)-[:LISTENED]->(m4)
MERGE (u4)-[:LISTENED]->(m21);

MATCH (m12:music {title: "Cura"}), (m6:music {title: "Ovelhinha"}), (m17:music {title: "Com Muito Louvor"})
MERGE (u5)-[:LISTENED]->(m12)
MERGE (u5)-[:LISTENED]->(m6)
MERGE (u5)-[:LISTENED]->(m17);

MATCH (m14:music {title: "Porque Ele Vive"}), (m1:music {title: "João 20 + Pra Sempre"})
MERGE (u6)-[:LISTENED]->(m14)
MERGE (u6)-[:LISTENED]->(m1);

MATCH (u1:user {id: "USR001"}), (m12:music {title: "Cura"})
MERGE (u1)-[:LISTENED]->(m12);

MATCH (u2:user {id: "USR002"}), (m4:music {title: "Bondade de Deus"})
MERGE (u2)-[:LISTENED]->(m4);

MATCH (g:genre {name: "Worship"})
MATCH (m:music) 
WHERE m.title IN ["João 20 + Pra Sempre", "Quem É Esse?", "Santo Pra Sempre", "Bondade de Deus", "Gratidão", "Um Novo Dia", "Tudo É Perda", "É Ele", "Messias", "É Tudo Sobre Você", "A Casa É Sua", "Caminho no Deserto", "Altar", "Não Temerei"]
MERGE (m)-[:GENRE]->(g);

MATCH (g:genre {name: "Pentecostal"})
MATCH (m:music) 
WHERE m.title IN ["Cura", "Deserto", "Com Muito Louvor", "O Fogo Arderá", "Deus de Obras Completas"]
MERGE (m)-[:GENRE]->(g);

MATCH (gPop:genre {name: "Pop Gospel"}), (gAdor:genre {name: "Adoração"}), (gClass:genre {name: "Clássico"}), (gAfri:genre {name: "Gospel Africano"})
MATCH (m:music)
FOREACH (ignoreMe IN CASE WHEN m.title IN ["Ovelhinha", "Clamo Jesus"] THEN [1] ELSE [] END | MERGE (m)-[:GENRE]->(gPop))
FOREACH (ignoreMe IN CASE WHEN m.title IN ["Jeová Jireh", "Primeira Essência", "Os Planos de Deus", "Todavia Me Alegrarei", "Me Ama", "Poderoso Deus", "Faz Um Milagre Em Mim"] THEN [1] ELSE [] END | MERGE (m)-[:GENRE]->(gAdor))
FOREACH (ignoreMe IN CASE WHEN m.title = "Porque Ele Vive" THEN [1] ELSE [] END | MERGE (m)-[:GENRE]->(gClass))
FOREACH (ignoreMe IN CASE WHEN m.title = "Melhor Amigo" THEN [1] ELSE [] END | MERGE (m)-[:GENRE]->(gAfri));

MATCH (u:user {nameUser: "David"}), (m:music {title: "Bondade de Deus"}) MERGE (u)-[:LISTENED]->(m);
MATCH (u:user {nameUser: "David"}), (m:music {title: "Os Planos de Deus"}) MERGE (u)-[:LISTENED]->(m);

MATCH (u:user {nameUser: "Elena"}), (m:music {title: "Cura"}) MERGE (u)-[:LISTENED]->(m);
MATCH (u:user {nameUser: "Elena"}), (m:music {title: "Ovelhinha"}) MERGE (u)-[:LISTENED]->(m);
MATCH (u:user {nameUser: "Elena"}), (m:music {title: "Com Muito Louvor"}) MERGE (u)-[:LISTENED]->(m);

MATCH (u:user {nameUser: "Fabio"}), (m:music {title: "Porque Ele Vive"}) MERGE (u)-[:LISTENED]->(m);
MATCH (u:user {nameUser: "Fabio"}), (m:music {title: "João 20 + Pra Sempre"}) MERGE (u)-[:LISTENED]->(m);

MATCH (u3:user {id: "USR003"}), (m5:music {title: "Melhor Amigo"}), (m6:music {title: "Ovelhinha"})
MERGE (u3)-[:LISTENED]->(m5)
MERGE (u3)-[:LISTENED]->(m6);

// GARANTINDO QUE NINGUÉM FIQUE SEM LIGAÇÃO
MATCH (u1:user {nameUser: "Ana"}), (m1:music {title: "Santo Pra Sempre"}) MERGE (u1)-[:LISTENED]->(m1);
MATCH (u1:user {nameUser: "Ana"}), (m2:music {title: "Bondade de Deus"}) MERGE (u1)-[:LISTENED]->(m2);
MATCH (u2:user {nameUser: "Bruno"}), (m3:music {title: "Deserto"}) MERGE (u2)-[:LISTENED]->(m3);
MATCH (u2:user {nameUser: "Bruno"}), (m4:music {title: "Cura"}) MERGE (u2)-[:LISTENED]->(m4);
MATCH (u3:user {nameUser: "Carla"}), (m5:music {title: "João 20 + Pra Sempre"}) MERGE (u3)-[:LISTENED]->(m5);

// RECOMENDAÇÃO DE NOVAS MÚSICAS AO USUÁRIO
MATCH (u:user {nameUser: "Ana"})-[:LISTENED]->(m:music)-[:GENRE]->(g:genre)
WITH u, g, count(m) AS peso_estilo
ORDER BY peso_estilo DESC
WITH u, g, peso_estilo 

MATCH (sugestao:music)-[:GENRE]->(g)
WHERE NOT (u)-[:LISTENED]->(sugestao)
RETURN sugestao.title AS Musica_Recomendada, 
       g.name AS Genero, 
       peso_estilo AS Afinidade
ORDER BY Afinidade DESC, sugestao.title ASC
LIMIT 5;

MATCH (u:user {nameUser: "Ana"})-[:LISTENED]->(m:music)<-[:LISTENED]-(semelhante:user)
WITH u, semelhante, count(m) AS musicas_em_comum

MATCH (semelhante)-[:LISTENED]->(sugestao:music)
WHERE NOT (u)-[:LISTENED]->(sugestao)

RETURN sugestao.title AS Recomendacao, 
       collect(DISTINCT semelhante.nameUser) AS Ouvido_por,
       sum(musicas_em_comum) AS Pontuacao_de_Similaridade
ORDER BY Pontuacao_de_Similaridade DESC
LIMIT 5;

// RECOMENDAÇÃO POR ARTISTA
MATCH (u:user {nameUser: "Ana"})-[:LISTENED]->(m:music)<-[:SANG]-(a:artist)
WITH u, a, count(m) AS frequencia
ORDER BY frequencia DESC
LIMIT 1

MATCH (a)-[:SANG]->(:music)-[:GENRE]->(g:genre)

MATCH (similar:artist)-[:SANG]->(:music)-[:GENRE]->(g)
WHERE similar <> a

MATCH (similar)-[:SANG]->(sugestao:music)
WHERE NOT (u)-[:LISTENED]->(sugestao)
RETURN DISTINCT sugestao.title AS Recomendacao, 
       similar.name AS Artista_Relacionado, 
       g.name AS Genero_Em_Comum
LIMIT 5;

//IDENTIFICAÇÃO DO USUÁRIO REFERÊNCIA
MATCH (u1:user)-[:LISTENED]->(m:music)<-[:LISTENED]-(u2:user)
WHERE u1 <> u2
RETURN u1.nameUser AS Usuario_Referencia, 
       count(DISTINCT u2) AS Alcance_da_Rede, 
       count(DISTINCT m) AS Volume_de_Intersecao
ORDER BY Volume_de_Intersecao DESC, Alcance_da_Rede DESC
LIMIT 1;