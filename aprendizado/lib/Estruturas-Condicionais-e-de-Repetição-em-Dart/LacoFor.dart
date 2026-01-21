
import 'dart:convert';
import 'dart:io';

void main(){
  String nome = "Henrique";
  var contador = 0;
  print('='*20);
  for (contador; contador < nome.length ;contador++){
    print(nome[contador].toUpperCase());
  }
  print('='*20);
  var lista = ['Henrique', "Paulo", "André", "maria"];
  int c = 0;
  for (c; c < lista.length; c++){
    print(lista[c]);
  }
  print('='*20);
  int resultado = 0;
  for(int valor = 0; valor <= 100; valor++){
    resultado = resultado + valor;
    print(resultado);
  }
  print('='*40);
  print('Exercicio');
  var calculo = 0;
  var s = 0;
  for (var r = 0; r <= 5; r++){
    stdout.write("digite um número: ");
    var teclado = stdin.readLineSync(encoding: utf8);
    s = int.parse(teclado!);
    calculo = calculo + s;
  }
  print('A soma dos númeroa são: $calculo');


}