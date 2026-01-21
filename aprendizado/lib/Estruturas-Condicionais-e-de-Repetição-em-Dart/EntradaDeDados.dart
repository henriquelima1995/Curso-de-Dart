

import 'dart:convert';
import 'dart:io';

void main(){
  stdout.write('Digite seu nome ');
  var teclado = stdin.readLineSync(encoding: utf8);

  print('Voce digitou: $teclado');
}
// lib/Estruturas-Condicionais-e-de-Repetição-em-Dart/EntradaDeDados.dart