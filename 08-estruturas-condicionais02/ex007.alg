algoritmo "Partida de futebol"

var

    g_fla, g_cor, dif: inteiro

inicio

    escreval ("-------------------")
    escreval ("     FLA X COR     ")
    escreval ("-------------------")
    escreva ("Gols do FLA: ")
    leia (g_fla)
    escreva ("Gols do COR: ")
    leia (g_cor)

    escreval ("-------------------")
    dif <- abs(g_fla - g_cor)
    escreval ("DIFERENÇA: ", dif)

    escolha dif
        caso 0
            escreval ("STATUS: EMPATE")
        caso 1, 2, 3
            escreval ("STATUS: PARTIDA NORMAL")
        outrocaso
            escreval ("STATUS: GOLEADA")
    fimescolha 

    escreval ("-------------------")
fimalgoritmo