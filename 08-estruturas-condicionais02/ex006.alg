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

    se (dif = 0) entao
        escreval ("STATUS: EMPATE")
    senao
        se (dif >= 1) e (dif <= 3) entao
            escreval ("STATUS: PARTIDA NORMAL")
        senao
            escreval ("STATUS: GOLEADA")
        fimse
    fimse

    escreval ("-------------------")
fimalgoritmo