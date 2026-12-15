algoritmo "Par ou Impar"
// Disciplina  :  [Linguagem e Lógica de Programação]

var

    n: inteiro
    res: caractere

funcao parOuImpar(x: inteiro): caractere
inicio
    se (x % 2 = 0) entao
        retorne "PAR"
    senao
        retorne "IMPAR"
    fimse
fimfuncao

inicio

    escreva ("Informe um número inteiro: ")
    leia(n)
    res <- parOuIMpar(n)
    escreval (n, " é ", res)

fimalgoritmo