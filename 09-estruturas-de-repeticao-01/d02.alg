algoritmo "CONTAGEM INTELGENTE"

// O programa deve solicitar a contagem inicial e final
// Deve identificar se é do menor para o maior, ou do maior para o menor

var

    n1, n2, cont: inteiro

inicio

    escreval ("--------------")
    escreval ("   CONTAGEM   ")
    escreval ("--------------")

    escreva ("Início: ")
    leia (n1)
    escreva ("Fim: ")
    leia (n2)
    cont <- 0

    enquanto (n1 <= n2) faca
        cont <- n1 + 1
        escreval (cont, ".. ")
        se (n1 > n2) entao
            cont <- n1 - 1
            escreval (cont, ".. ")
        fimse
    fimenquanto
fimalgoritmo