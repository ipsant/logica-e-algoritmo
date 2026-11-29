algoritmo "Exercicio 07 - Maior ou menor"

var
    num: inteiro

inicio
    escreval ("Exercicio: informe um numero inteiro: ")
    leia (num)
    se (num > 0) entao
        escreval ("POSITIVO")
    senao
        se (num = 0) entao
            escreval ("O número informado é 0")
        senao
            escreval ("NEGATIVO")
        fimse
    fimse


    // Se o numero for maior que zero, informe que ele é positivo.
    // Caso contrário, verifique se ele é negativo.
    // Se não for positivo nem negativo, informe que é zero.

fimalgoritmo
