algoritmo "Números primos"

var

    c, n, div: inteiro

inicio

    escreva ("Informe um número: ")
    leia(n)
    c <- 1
    div <- 0

    repita
        se (n % c = 0) entao
            div <- div + 1
        fimse
        c <- c + 1
    ate (c > n)
    se (div > 2) entao
        escreval ("O número ", n, " não é primo, mas é divisível por ", div, " números")
    senao
        escreval ("O número ", n, " é um número primo.")
    fimse
    

fimalgoritmo