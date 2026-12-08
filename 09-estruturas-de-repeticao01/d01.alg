algoritmo "Conversor de moeda"

var

    opcao: inteiro
    dol, eur, valor: real

inicio

    dol <- 5.7
    eur <- 6.18

    enquanto (opcao <> 3) faca
        escreval ("---------------")
        escreval ("   CONVERSOR   ")
        escreval ("---------------")
        escreval ("[1] Dolar")
        escreval ("[2] Euro")
        escreval ("[3] Sair")
        leia (opcao)
        escolha opcao
            caso 1
                escreva ("Informe o valor em R$ ")
                leia (valor)
                valor <- valor / dol
                escreval ("Valor em Dolar: $ ", valor:0:2)
            
            caso 2
                escreva ("Informe o valor em R$ ")
                leia (valor)
                valor <- valor / eur
                escreval ("Valor em Euro: EUR ", valor:0:2)
            
            caso 3
                escreval ("Obrigado!")

            outrocaso
                escreval ("Opção inválida. Tente novamente")
        fimescolha
    fimenquanto
fimalgoritmo