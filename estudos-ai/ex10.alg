algoritmo "Exercicio 10 - Faixa etaria"

var

    idade: inteiro

inicio

    escreval ("Informe sua idade: ")
    leia (idade)

    se (idade < 12) entao
        escreval ("Criança")
    senao
        se (idade <= 17) entao
            escreval ("Adolescente")
        senao
            escreval ("Adulto")
        fimse
    fimse

fimalgoritmo
