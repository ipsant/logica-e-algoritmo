algoritmo "Par ou Impar"

var

    n: inteiro

procedimento par_impar(v: inteiro)
inicio
    se (v % 2 = 0) entao
        escreval ("O número é PAR")
    senao
        escreval ("O número é IMPAR")
    fimse
fimprocedimento

inicio

    escreval ("Informe um número inteiro: ")
    leia (n)
    par_impar(n)

fimalgoritmo