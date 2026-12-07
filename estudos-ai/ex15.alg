algoritmo "Painel de Vendas"

var

    qntVendas, cont: inteiro
    produto, melhorProd: caractere
    valor, melhorVal: real

inicio

    escreva ("Quantas vendas serão registradas? ")
    leia (qntVendas)
    cont <- 0

    se (qntVendas > 0) entao

        enquanto (cont < qntVendas) faca
            cont <- cont + 1
            escreva (cont, " º Produto: ")
            leia (produto)
            escreva ("Valor do ", cont, " º produto: R$ ")
            leia (valor)

            se (cont = 1) entao
                melhorProd <- produto
                melhorVal <- valor
            senao
                se (valor > melhorVal) entao
                    melhorVal <- valor
                    melhorProd <- produto
                fimse
            fimse
        fimenquanto

        escreval ("===============")
        escreval ("   RESULTATO   ")
        escreval ("===============")
        escreval ("Produto maior valor de venda: ", melhorProd, " no valor de R$ ", melhorVal:0:2)

    senao
        escreval ("Informe uma quantidade maior que 0.")
    fimse

fimalgoritmo