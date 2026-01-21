// ignore_for_file: unused_field

class Produto {
  // Atributos de instancia
  final int _id; // Atributo privado
  final String nome;
  final double _preco; // Atributo privado

  // Contrutor da classe

  Produto({required int id, required this.nome, required double preco})
    : _id = id,
      _preco = preco;

  factory Produto.fabrica({
    required int id,
    required String nome,
    required double preco,
  }) {
    return Produto(id: id, nome: nome, preco: preco);
  }
}
