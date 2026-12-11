algoritmo "Somador de valores"

var

    cont, soma, n: inteiro

inicio
    soma <- 0
    
    para cont <- 1 ate 5 faca
        escreva ("Informe um número: ")
        leia (n)
        soma <- soma + n
    fimpara
    escreval ("Soma dos valores informados: ", soma)

fimalgoritmo