algoritmo "Somente números pares"

var

    valor, cont: inteiro

inicio

    escreva ("Contar até: ")
    leia(valor)
    se (valor % 2 = 1) entao
        valor <- valor - 1
    fimse

    para cont <- 0 ate valor passo 2 faca
        escreval (cont)
    fimpara

fimalgoritmo