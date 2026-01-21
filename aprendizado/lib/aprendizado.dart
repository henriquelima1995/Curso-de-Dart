import "dart:io";

void main(){
  stdout.write('Dgite seu nome');
  String teclado = stdin.readLineSync()!;
  print("Você digitou $teclado ");
}
// entrada de dados
// dart run lib/aprendizado.dart