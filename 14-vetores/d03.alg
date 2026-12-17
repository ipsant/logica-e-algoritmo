algoritmo "Nome do Programa"
// repita
// ate (resp = "n")
var
    cad: vetor [1..5] de caractere
    i, cadeira: inteiro
    resp: caractere

inicio
    escreval ("  RESERVA DE CADEIRAS  ")
    escreval ("=======================")

    para i <- 1 ate 5 faca
        cad [i] <- "l"
        escreval ("[ B", i, " ] ")
    fimpara

    repita
        escreva("Reservar cadeira: B")
        leia(cadeira)
        se (cad[cadeira] = "l") entao
            cad[cadeira] <- "o"
                para i <- 1 ate 5 faca
                    se (cad[i] = "l") entao
                        escreval ("[ B", i, " ] ")
                    senao
                        escreval ("[ --- ] ")
                    fimse
                fimpara
        senao
            escreval ("A cadeira não está disponível")
            para i <- 1 ate 5 faca
                se (cad[i] = "l") entao
                    escreval ("[ B", i, " ] ")
                senao
                    escreval ("[ --- ] ")
                fimse
            fimpara
        fimse

        escreva ("Deseja continuar? [s/n] ")
        leia(resp)
    ate (resp = "n")

fimalgoritmo