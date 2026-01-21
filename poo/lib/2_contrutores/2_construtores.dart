import 'package:poo/2_contrutores/pessoas.dart';

void main() {
  String nome = "Henrique";
  String idade = "31";
  String sexo = "Masculino";
  // ============ Instanciando classe Pessoas ==============================
  Pessoas p1 = Pessoas(nome: nome, idade: idade, sexo: sexo);

  // Instanciando uma classe com construtor nomeado
  Pessoas p2 = Pessoas.semNome("21", "M");

  // Instanciando uma classe com o construtor Fabrica
  Pessoas p3 = Pessoas.fabrica("Henrique");
  print(p1);
}
