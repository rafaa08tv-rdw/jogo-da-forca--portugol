programa {
  inclua biblioteca Texto --> txt

  // Declarações globais
  cadeia palavra, continuar, letra, vetorDaPalavra[100], letras[26]
  inteiro opcao, tentativas = 7, numChar, contLetra = 0, contAcertos = 0
  logico achoLetra = falso
  funcao inicio() {
    faca{
      escreva(" :: JOGO DA FORCA ::\n\n")
      escreva("1 - Iniciar o jogo\n")
      escreva("0 - Sair do jogo\n")
      leia(opcao)

      escolha(opcao){
        caso 1:
          iniciar()
        pare
      }

       }enquanto(opcao !=0)
  }

  funcao iniciar(){
    limpa()
    escreva(":: JOGO DA FORCA:: \n\n")
    escreva("Para começar o jogo, digite a palavra: \n")
    leia(palavra)

    limpa()
    escreva("Maravilha! Palavra definida! \nVamos começar...")
    escreva("\n\nPressione enter para continuar\n")
    leia(continuar)

    novaLetra()

  }

    funcao novaLetra(){
      escreva("\n\n")
      listarPalavra()

      enquanto(tentativas >=0){
        limpa()
        escreva(":: JOGO DA FORCA ::\n\n")
        escreva("A palavra possui ", numChar, " letras\n\n")

        tentativas = 100
        montarBoneco()

        tentativas = -1
      }
    }

    funcao listarPalavra(){
      numChar = txt.numero_caracteres(palavra)

      para(inteiro i=0; i < numChar; i++){
        vetorDaPalavra[i]= "_"
        escreva(vetorDaPalavra[i])
      }
    }
    funcao montarBoneco(){
      escreva("\n\n")
      se(tenativas == 100){
        escreva(" _____\n")
        escreva("|     |\n")
        escreva("|\n")
        escreva("|\n")
        escreva("|     õ\n")
        escreva("|    L|/\n")
        escreva("|____/ L____\n")



      }
    }
}

