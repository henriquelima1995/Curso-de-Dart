class Pessoas {
  // ================= Atributos de instancia ==================================
  String? nome;
  String? idade;
  String? sexo;

  //==== Construtor: Método especial chamado ao criar o objeto ================

  Pessoas({required this.nome, required this.idade, required this.sexo});

  // ===================== Construtor nomeado  =================================
  Pessoas.vazia();

  Pessoas.semNome(this.idade, this.sexo);

  //================= Construtor de Fábrica (factory)===========================
  factory Pessoas.fabrica(String nomeContrutor) {
    var nome = nomeContrutor + "Fabrica";
    var pessoas = Pessoas.vazia();
    pessoas.nome = nome;
    return pessoas;
  }
}
