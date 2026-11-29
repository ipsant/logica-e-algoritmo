algoritmo "Média do aluno"

var

    n1, n2, media: real

inicio

    escreval ("Informe a 1ª nota: ")
    leia (n1)
    escreval ("Informe a 2ª nota: ")
    leia (n2)
    media <- (n1 + n2) / 2
    escreval ("A média do aluno foi: ", media:2:2)
    se (media >= 7) entao
        escreval ("Aluno APROVADO")
    senao
        se (media >= 5) e (media < 7) entao
            escreval ("Aluno em RECUPERAÇÃO")
        senao
            escreval("Aluno REPROVADO")
        fimse
    fimse

fimalgoritmo