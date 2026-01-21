// Herança da classe pai
// Extendendo a classe animal para cachorro

import 'package:poo/4_Heran%C3%A7a/animal.dart';

class Cachorro extends Animal {
  // Passando informação da classe filho para o pai
  Cachorro(int idade) : super(idade); // pasando idade para o pai

  // Sobrecrever o metodo da clase pai para a classe filha
  @override
  int calcularIdadeHumana() {
    return idade * 7;
  }
}
