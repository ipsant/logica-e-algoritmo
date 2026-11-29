algoritmo "Calculo de IMC"

var

    peso_kg, altura_m, imc: real

inicio

    escreval ("Peso (kg): ")
    leia (peso_kg)
    escreval ("Altura (m): ")
    leia (altura_m)
    imc <- peso_kg / (altura_m ^ 2)
    escreval ("IMC: ", imc:2:2)

    se (imc < 17) entao
        escreval ("Muito abaixo do peso")
    senao
        se (imc >= 17) e (imc < 18.5) entao
            escreval ("Abaixo do peso")
        senao
            se (imc >= 18.5) e (imc < 25) entao
                escreval ("Peso ideal")
            senao
                se (imc >= 25) e (imc < 30) entao
                    escreval ("Sobrepeso")
                senao
                    escreval ("Obesidade")
                fimse
            fimse
        fimse
    fimse

fimalgoritmo