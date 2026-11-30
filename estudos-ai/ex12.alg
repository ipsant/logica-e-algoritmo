algoritmo "Exercicio 12 - Maior numero"

var
    num1, num2: real

inicio
    escreval ("Informe o primeiro número: ")
    leia (num1)
    escreval ("Informe o segundo número: ")
    leia (num2)

    se (num1 > num2) entao
        escreval ("O número, ", num1, " é maior que ", num2, ".")
    senao
        se (num2 > num1) entao
            escreval ("O número, ", num2, " é maior que ", num1, ".")
        senao
            escreval ("Os números são iguais")
        fimse
    fimse


    // Informe qual numero é maior.
    // Caso sejam iguais, informe que os numeros são iguais.

fimalgoritmo
