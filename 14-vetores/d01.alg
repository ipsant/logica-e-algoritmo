algoritmo "Torneio de Futebol"

var

    time: vetor [1..3] de caractere
    a, b: inteiro

inicio

    escreval ("--------------")
    escreval ("   PARTIDAS   ")
    escreval ("--------------")

    para a <- 1 ate 3 faca
        escreva (a, "º time: ")
        leia (time[a])
    fimpara

    limpatela
    escreval ("---------------")
    escreval ("    RODADAS    ")
    escreval ("---------------")
    para a <- 1 ate 3 faca
        para b <- 1 ate 3 faca
            se (a <> b) entao
                escreval (time[a], " x ", time[b])
            fimse
        fimpara
    fimpara

fimalgoritmo