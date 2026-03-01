// Função de Alta Ordem
// Crie uma função 'executarOperacao' que recebe dois números e uma 
// função como parâmetros. A função passada deve realizar uma operação 
// matemática (soma, subtração, multiplicação ou divisão) entre os números. 
// Teste com diferentes operações

void main() {
  double a = 10;
  double b = 5;

  print('Soma: ${executeOperation(a, b, add, opName: 'Soma')}\n');
  print('Subtração: ${executeOperation(a, b, subtract)}\n');
  print('Multiplicação: ${executeOperation(a, b, multiply, opName: 'Multiplicação')}\n');
  print('Divisão: ${executeOperation(a, b, divide)}\n');
  print('Divisão por zero: ${executeOperation(a, 0, divide)}');
}

double executeOperation(
  double x,
  double y,
  double Function(double, double) operation,
  {String? opName}
) {
  print('Executando operação ${opName != null ? '($opName) ' : ''}com $x e $y');

  if (operation == divide && y == 0) {
    print('Erro: divisão por zero não permitida');
    return double.nan;
  }

  double result = operation(x, y);

  print('Resultado calculado: $result');

  return result;
}

// Operações puras
double add(double x, double y) => x + y;

double subtract(double x, double y) => x - y;

double multiply(double x, double y) => x * y;

double divide(double x, double y) => x / y;