//  const vs final na Prática
// Crie uma constante 'pi' usando const com o valor 3.14159. Crie uma 
// variável 'dataAtual' usando final que armazena DateTime.now(). Tente 
// reatribuir valores a ambas e observe os erros. Documente no código o que 
// acontece.


void main() {
  const double PI = 3.14159;
  final DateTime dateNow = DateTime.now();
  
  // ERRO: Constant variables can't be assigned a value after initialization.
  // PI = 3.14;

  // ERRO: The final variable 'dateNow' can only be set once.
  // dateNow = DateTime(2025, 1, 1);

  print(PI);
  print(dateNow);
}