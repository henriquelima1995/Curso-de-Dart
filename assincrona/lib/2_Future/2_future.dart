void main() {
  print("inicio do P1");
  processo2();
  processo3().then((mensagem) => print(mensagem));
  processo4()
      // Se não deu erro ele retorna:
      .then((mensagem) => print(mensagem))
      // Se Deu erro ele retorna:
      .catchError((Error) => print("erro ao executar P4 $ErrorPf "));
  print("inicio do P1");
}

// Função Futere retornando um erro
Future<String> processo4() async {
  print('Executando o processo P4');
  return Future.delayed(Duration(seconds: 2), () => throw Exception());
}

// Função future retornando uma String
Future<String> processo3() async {
  print('Inicio do processo P3');
  // Retornando uma String
  return Future.delayed(Duration(seconds: 1), () => "Fim do processo P3");
}

Future<void> processo2() async {
  Future.delayed(Duration(seconds: 3), () {
    print('incido do p2');
    int contador = 0;
    while (contador < 5) {
      print(contador);
      contador++;
    }
    print('Fim do p2');
  });
}
