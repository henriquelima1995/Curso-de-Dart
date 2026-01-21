// Classe Pai
abstract class Animal {
  // Atributo de instancia
  String? tamanho;
  final int idade; // A idade será obrigatório se inicializar

  Animal(this.idade);

  // Metódo
  int recuperarIdade() {
    return idade ?? 0; // Caso a idade for null retorna 0
  }

  // Para utilizar esse metodo a classe Animal tem que ser abstrata
  int calcularIdadeHumana();
}
