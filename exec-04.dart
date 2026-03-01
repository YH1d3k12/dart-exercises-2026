// Função Tradicional e Arrow Function
// Crie duas versões de uma função que calcula a área de um retângulo: uma 
// tradicional com corpo {} e outra usando arrow function (=>). Ambas devem 
// receber largura e altura como parâmetros e retornar a área. Teste com 
// valores 5 e 10.

void main() {
  double width = 5;
  double height = 10;
  
  double area = calculateArea(width, height);

  print('Área (função): $area');
  
  area = calculateAreaArrow(width, height);
  print('Área (arrow function): $area');
}

double calculateArea(double width, double height) {
  return width * height;
}

double calculateAreaArrow(double width, double height) => width * height;