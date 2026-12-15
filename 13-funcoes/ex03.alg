algoritmo "Nome do Programa"
// Disciplina  :  [Linguagem e Lógica de Programação]

var

    n, f: inteiro

funcao fatorial(x: inteiro): inteiro
var
    c, r: inteiro
inicio
    r <- 1
    para c <- 1 ate x faca
        r <- r * c

    fimpara
    retorne r

fimfuncao

inicio

    escreva ("Digite um número inteiro: ")
    leia(n)
    f <- fatorial(n)
    escreval ("Fatorial de ", n, "! é = ", f)

fimalgoritmo