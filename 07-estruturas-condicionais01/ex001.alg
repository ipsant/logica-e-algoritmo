algoritmo "Calculando idade"

var
    nasc, ano, idade: inteiro

inicio
    escreval ("Em que ano estamos? ")
    leia (ano)
    escreval ("Em que ano você nasceu? ")
    leia (nasc)
    idade <- ano - nasc
    escreva ("Você tem ", idade, " anos, ")

    se (idade >= 18) entao
        escreval ("e é MAIOR de idade.")
    senao
        escreval ("e é MENOR de idade.")
    
    fimse

fimalgoritmo