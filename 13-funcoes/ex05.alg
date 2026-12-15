algoritmo "Analisador de nomes"

var

    n: caractere

inicio

    escreva ("Digite um nome: ")
    leia(n)
    escreval ("Total de letras de ", n, ": ", compr(n))
    escreval ("Em letras maiúsculo: ", maiusc(n))
    escreval ("Em letras minúscula: ", minusc(n))
    escreval ("A primeira letra: ", copia(n, 1, 1))
    escreval("O código da letra A é: ", asc("a"))

fimalgoritmo