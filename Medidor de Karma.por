programa {
  funcao inicio() {
    
  real karma

  escreva ("Digite o nível de karma do personagem: ")
  leia (karma)

  se (karma < - 50) {
  escreva ("Vilão")
   }

  senao se (karma < 0) {
  escreva ("Ladino")
   }

  senao se (karma < 50) {
  escreva ("Cidadão")
   }

  senao se (karma >= 50) {
  escreva ("Herói")
   }

  }
}
