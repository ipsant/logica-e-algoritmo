algoritmo "Nome do Programa"

var
    n: vetor [1..7] de inteiro
    c, n_par, n_imp: inteiro

inicio

    n_par <- 0
    n_imp <- 0
    para c <- 1 ate 7 faca
        escreva("Informe o ", c, "º valor: ")
        leia (n[c])
    fimpara

    para c <- 1 ate 7 faca
        se (n[c] % 2 = 0) entao
            n_par <- n_par + 1
            escreval ("Valor PAR na posição: ", c)
        fimse
    fimpara
    escreval ("Números PARES: ", n_par)


fimalgoritmo