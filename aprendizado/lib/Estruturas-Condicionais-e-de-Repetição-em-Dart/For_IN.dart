void main() {
   var numeros = [2,3,69,5,98,25,25,9] ;
   var nomes = ["Ana", "Matheus", "Paula", "Maria", "Pedro"]; 
   var letras = ["a","b","d","g","d"];
   
   for (var numero in numeros){
    print(numero);
   }

   for (var nome in nomes){
    print(nome);

   }

  letras.forEach((element) {
    print(element);
  },);

}