algoritmo "Nome do Programa"
// PASSAGEM POR REFERÊNCIA
var
    n1, n2: inteiro

procedimento soma (var a, b: inteiro)
inicio
    a <- a + 1
    b <- b + 2
    escreval ("Valor de a = ", a)
    escreval ("Valor de b = ", b)
    escreval ("O resultado da soma é: ", a + b)

fimprocedimento

inicio

    escreva ("Informe o 1º número: ")
    leia (n1)
    escreva ("Informe o 2º número: ")
    leia (n2)
    soma (n1, n2)
    escreval ("Valor de n1 = ", n1)
    escreval ("Valor de n2 = ", n2)

fimalgoritmo