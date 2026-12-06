algoritmo "CONTAGEM INTELIGENTE"

// O programa deve solicitar a contagem inicial e final
// Deve identificar se é do menor para o maior, ou do maior para o menor

var

    ini, fim: inteiro

inicio

    escreval ("--------------")
    escreval ("   CONTAGEM   ")
    escreval ("--------------")

    escreva ("Início: ")
    leia (ini)
    escreva ("Fim: ")
    leia (fim)

    se (ini < fim) entao
        enquanto (ini <= fim) faca
            escreva (ini, ".. ")
            ini <- ini + 1
        fimenquanto
    senao
        enquanto (ini >= fim) faca
            escreva (ini, ".. ")
            ini <- ini - 1
        fimenquanto
    fimse
fimalgoritmo