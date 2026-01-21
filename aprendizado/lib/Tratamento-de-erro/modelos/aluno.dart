class Aluno {
  // Atributos de instâncias
  String? _nome;
  List<double>? _notas;

  // Construtor de inicialização
  Aluno(String this._nome);

  // SETTER
  void setNome(String nome) => _nome = nome;

  // GETTER
  String getNome() {
    return _nome!;
  }
}
