algoritmo "Nome do Programa"

var
  peso, altura, imc: real
  
inicio
  escreval ("Peso (kg): ")
  leia (peso)
  escreval ("Altura (m): ")
  leia (altura)
  imc <- peso / (altura ^ 2)
  
  se (imc < 18.5) entao
    escreval ("Baixo peso (magreza)")
  senao 
    se (imc <= 25) entao
    escreval ("IMC: ", IMC:4:2)
    escreval ("Peso normal (adequado)")
    senao 
        se (imc < 30) entao
            escreval ("IMC: ", IMC:4:2)
            escreval ("Sobrepeso")
        senao 
            se (imc < 35) entao
                escreval ("IMC: ", IMC:4:2)
                escreval ("Obesidade grau I")
            senao 
                se (imc < 40) entao
                    escreval ("IMC: ", IMC:4:2)
                    escreval ("Obesidade grau II")
                senao
                    escreval ("IMC: ", IMC:4:2)
                    escreval ("Obesidade grau III (grave)")
                fimse
            fimse
        fimse
    fimse
  fimse

fimalgoritmo
