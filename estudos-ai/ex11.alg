algoritmo "Exercicio 11 - Situação da media"

var

    n1, n2, n3, media: real

inicio

    escreval ("Nota 1: ")
    leia (n1)
    escreval ("Nota 2: ")
    leia (n2)
    escreval ("Nota 3: ")
    leia (n3)
    media <- (n1 + n2 + n3) / 3
    escreval ("Média: ", media:2:2)

    se (media >= 7) entao
        escreval ("Aprovado")
    senao
        se (media >= 5) entao
            escreval ("Recuperação")
        senao
            escreval ("Reprovado")
        fimse
    fimse


fimalgoritmo
