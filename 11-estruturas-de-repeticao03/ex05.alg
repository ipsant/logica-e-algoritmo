algoritmo "Combinações"
// EXIBIR COMBINAÇÕES AGRUPADAS 2 A 2
// EX: 1, 1     2, 1    3, 1
//     2, 2     2, 2    3, 2
//     3, 3     2, 3    3, 3

var

    c1, c2: inteiro

inicio
    para c1 <- 1 ate 3 faca
        para c2 <- 1 ate 3 faca
            escreval (c1, " ", c2)
        fimpara
    fimpara

fimalgoritmo