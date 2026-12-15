algoritmo "Fibonacci"
//  FIBONACCI COM FUNÇÃO
var

    c, n1, n2, f: inteiro

funcao fibonacci(var a, b: inteiro): inteiro
var
    fi: inteiro
inicio
    fi <- a + b
    a <- b
    b <- fi
    retorne fi

fimfuncao

inicio

    n1 <- 0
    n2 <- 1
    para c <- 1 ate 10 faca
        f <- fibonacci(n1, n2)
        escreva (f, " ")
    fimpara

fimalgoritmo