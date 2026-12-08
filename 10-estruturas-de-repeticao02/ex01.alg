algoritmo "Nome do Programa"
// UTILIZANDO ESTRUTURA REPITA
// SOLICITAR NÚMERO
// PERGUNTAR SE QUER CONTINUAR
// MOSTRAR SOMA DE TODOS OS NÚMEROS INFORMADOS

var

    n, soma: inteiro
    resp: caractere

inicio

    soma <- 0
    repita
        escreva("Informe um número inteiro: ")
        leia (n)
        soma <- soma + n
        escreva ("Continuar? [S/N]")
        leia(resp)
    ate (resp = "N")
    escreval ("Soma dos números informados: ", soma)

fimalgoritmo