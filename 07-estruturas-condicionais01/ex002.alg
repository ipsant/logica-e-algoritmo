algoritmo "Par ou impar"

var
    n: inteiro

inicio
    escreval ("Informe um número inteiro")
    leia (n)

    se (n % 2 = 0) entao
        escreval ("O número ", n, " é PAR")
    senao
        escreval ("O número ", n, " é IMPAR")
    fimse

fimalgoritmo