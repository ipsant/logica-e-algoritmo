algoritmo "Valores entre 0 e 10"

var

    cont, valor, v010, vimp: inteiro

inicio
    v010 <- 0
    vimp <- 0
    para cont <- 1 ate 5 faca
        escreva ("Informe um valor: ")
        leia (valor)

        se (valor >= 0) e (valor <= 10) entao
            v010 <- v010 + 1
        fimse
        se (valor % 2 = 1) entao
            vimp <- vimp + valor
        fimse
    fimpara
    escreval ("Valores encontrados entre 0 e 10: ", v010)
    escreval ("Soma dos valores ímpares: ", vimp)

fimalgoritmo