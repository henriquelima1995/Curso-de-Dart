import 'dart:io';

void main() {
  stdout.write("Digite um número");
  var teclado = stdin.readLineSync();

  try {
    double valor = double.parse(teclado ?? "");
    print(valor);
  } catch (e) {
    print('O $teclado é inválido');
    print('Com o erro $e');
  } finally {
    print("Executando mesmo com erro ou sem");
  }
}
// lib/Tratamento de erro/try_catch.dart