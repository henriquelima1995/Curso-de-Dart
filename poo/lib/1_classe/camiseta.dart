
// Crindo uma classe
class Camiseta{
  // Atributos de instancia
  String? tamanho;
  String? cor;  
  String? marca;
  String? _nome ;  // Atributo de instancia privado


  // Getter: Permite ler o nome, mas não alterar diretamente
   String? get nome => _nome;
   // Setter: Permite alterar com validação
  set nome(String? nome ){
    if (nome == "Henrique"){
      throw Exception("Não pode ser Henrique");
      //print("Não pode ser Henrique");
    }
  }

  // Atributo da classe que não pode ser instanciados
  static const numero = 10;
 // Metodo de classe que não pode ser instanciados
  static int numerossoma(){
    return numero + 8;
  }
   
  
  // Metódos
  // Se a camiseta pode ser lavada

  String podeLavarCamiseta(){
    return marca == "nike" ? "A Camiseta pode lavar" : "A camiseta não pode lavar";
  }
}