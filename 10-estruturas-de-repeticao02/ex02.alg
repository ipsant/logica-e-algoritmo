algoritmo "CONTAR ATÉ 10"

// FAZAR UMA TABUADA

var

    cont, num, result: inteiro

inicio

    cont <- 1
    escreva ("Tabuada de: ")
    leia (num)

    repita
        result <- num * cont
        escreval (num, " x ", cont, " = ", result)
        cont <- cont + 1
    ate (cont > 10)
    escreval ("Tabuada de ", num, " finalizada!")

fimalgoritmo