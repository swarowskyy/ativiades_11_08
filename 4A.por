/*4. Laços de Repetição (para, enquanto, repita)
a) Mostre todos os números pares entre 1 e 50.*/
programa {
  inclua biblioteca Util--> u
  funcao inicio() {
inteiro numero
para(numero=0;numero<=50;numero++){
  se(numero%2==0)
  escreva("O ", numero," é par.\n")
  u.aguarde(1000)
}

  }
}
