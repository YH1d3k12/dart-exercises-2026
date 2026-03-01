// Parâmetros Nomeados e Opcionais 
// Crie uma função 'saudar' que recebe nome (obrigatório), titulo (opcional, 
// padrão 'Sr.') e mostrarHora (opcional, padrão false). Se mostrarHora for 
// true, inclua a hora atual na saudação. Use parâmetros nomeados. 

// Dica: Use {required String nome, String titulo = 'Sr.', bool mostrarHora = false} na 
// assinatura

void main() {
  greet(name: 'Carlos');
  greet(name: 'Ana', title: 'Dra.');
  greet(name: 'João', showTime: true);
  greet(name: 'Mariana', title: 'Eng.', showTime: true);
}

void greet({
  required String name,
  String? title,
  bool showTime = false,
}) {
  String greeting = 'Olá, ${title != null ? '$title ' : ''}$name!';

  if (showTime) {
    DateTime currentTime = DateTime.now();
    String displayTime =
        '${currentTime.hour.toString().padLeft(2, '0')}:'
        '${currentTime.minute.toString().padLeft(2, '0')}:'
        '${currentTime.second.toString().padLeft(2, '0')}';

    greeting += ' Agora são $displayTime.';
  }

  print(greeting);
}