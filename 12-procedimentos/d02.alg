algoritmo "Tabuada"

var
    x, n: inteiro

procedimento tabuada (a: inteiro)
var
    b, res: inteiro
inicio
    limpatela
    escreval ("=== T A B U A D A   D E:  ", a, " ===")
    para b <- 1 ate 10 faca
        res <- a * b
        escreval (a, " x ", b, " = ", res)
    fimpara
    escreval ("____________________________________")

fimprocedimento

inicio

    para x <- 1 ate 3 faca
        escreva ("Informe o ", x, "º número: ")
        leia(n)
        tabuada(n)
    fimpara

fimalgoritmo