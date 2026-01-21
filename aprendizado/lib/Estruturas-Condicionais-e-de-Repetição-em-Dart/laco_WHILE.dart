import 'dart:io';

void main (){
  int contador = 0;
  int total = 10;

  while (contador <= total){
    print(contador);
    contador = contador + 1;
  }
  stdout.write('Digite um número ou S  para sair:');
  var teclado = stdin.readLineSync();
  
  double valor = 0;
  while(teclado != "s"){
    var numero = double.parse(teclado ?? "");
    valor = valor + numero;
    stdout.write("Digite um número ou s para sair");
    teclado = stdin.readLineSync();
    
  }
  print(valor);
}