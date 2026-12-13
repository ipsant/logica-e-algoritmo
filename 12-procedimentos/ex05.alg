algoritmo "Sequência de Fibonacci"
// Contar 15 repetições
// CADA TERMO É CALCULADO PELA SOMA DOS DOIS ANTERIORES
var

    cont, n1, n2: inteiro

    procedimento fibonacci (var a, b: inteiro)
    var
        fi: inteiro
    inicio
        fi <- a + b
        escreva (fi, " ")
        a <- b
        b <- fi
    fimprocedimento

inicio

    n1 <- 0
    n2 <- 1
    para cont <- 1 ate 15 faca
        fibonacci (n1, n2)
        // escreva (n1, " ")
        // fi <- n1 + n2
        // n1 <- n2
        // n2 <- fi

    fimpara

fimalgoritmo