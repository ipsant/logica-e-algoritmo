algoritmo "Detector de Pesado"

var

    m_peso: inteiro
    peso, c: inteiro
    nome, mp_nome: caractere

    procedimento topo()
    inicio
        limpatela
        escreval ("--------------------------------------")
        escreval ("D E T E C T O R  D E  P E S A D O")
        escreval ("Maior peso até agora: ", m_peso, " kg.")
        escreval ("--------------------------------------")
    fimprocedimento

inicio
    topo()

    para c <- 1 ate 3 faca
        escreva ("Informe o nome: ")
        leia (nome)
        escreva ("Informe o peso: ")
        leia (peso)

        se (peso > m_peso) entao
            m_peso <- peso
            mp_nome <- nome
        fimse

        topo()
    fimpara

    limpatela
    escreval ("--------------------------------------")
    escreval ("D E T E C T O R  D E  P E S A D O")
    escreval ("--------------------------------------")
    escreval ("A pessoa mais pesada foi: ", mp_nome, " com ", m_peso, " kg.")

fimalgoritmo