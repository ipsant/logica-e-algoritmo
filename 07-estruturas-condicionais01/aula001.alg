algoritmo "Nome do Programa"

var
    ano, nasc, idade: inteiro

inicio
    escreval ("Em que ano estamos?")
    leia (ano)
    escreval ("Em que ano você nasceu?")
    leia (nasc)
    
    idade <- (ano - nasc)
    escreval ("Então, em ", ano, " sua idade é, ", idade, ".")

    se (idade >= 18) entao
        escreva ("Você é maior de 18 anos.")

    senao
        escreva ("Esse conteúdo é para maiores de 18 anos.")
    fimse
fimalgoritmo