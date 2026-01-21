

void main (){
  List<int> numero1 = [20,30];
  List<int> numero2 = [50,85];
  //Operador Spread (...)
  /*
  Muito usado em interfaces Flutter para juntar listas. 
  Ele "espalha" os elementos de uma lista dentro de outra
   */

  print(numero1);
  print(numero2);

  List<int> numeros = [...numero1, ...numero2];
  print(numeros);
  }