algoritmo "VALORES NEGATIVOS"

var

    cont, num, numNeg: inteiro

inicio

    cont <- 1
    numNeg <- 0

    repita
        escreva ("Informe o ", cont, " º número: ")
        leia (num)
        cont <- cont + 1

        se (num < 0) entao
            numNeg <- numNeg + 1
        fimse
    ate (cont > 5)
    escreval ("Números negativos informados: ", numNeg)

fimalgoritmo