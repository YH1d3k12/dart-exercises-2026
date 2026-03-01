// Conversão de Tipos
// Crie uma String contendo o número '42'. Converta-a para int e double. 
// Depois, crie um int com valor 100 e converta-o para String. Imprima todos 
// os resultados mostrando os tipos antes e depois da conversão. 

// Dica Use int.parse(), double.parse() e .toString() para conversões. 

void main() {
  String text = '42';

  int intValue = int.parse(text);
  double doubleValue = double.parse(text);
  double anotherDoubleValue = double.parse(text) + 0.5;

  int number = 100;
  String numberAsString = number.toString();

  print('String original: $text (${text.runtimeType})');
  print('Convertido para int: $intValue (${intValue.runtimeType})');
  // Dart otimiza valores double sem casas decimais para int e por isso mostra int em vez de double no type.  
  print('Convertido para double: $doubleValue (${doubleValue.runtimeType})');
  print('Outro double: $anotherDoubleValue (${anotherDoubleValue.runtimeType})');
  print('Número original: $number (${number.runtimeType})');
  print('Convertido para String: $numberAsString (${numberAsString.runtimeType})');
}