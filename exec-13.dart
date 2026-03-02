// Herança - ContaBancaria 
// Crie uma classe 'ContaBancaria' com atributos: titular (String), saldo 
// (double). Adicione métodos: depositar(valor) e sacar(valor). Crie uma classe 
// 'ContaPoupanca' que herda de ContaBancaria e adiciona um método 
// 'aplicarRendimento(taxa)' que aumenta o saldo pela taxa informada.

mixin Loggable {
  void log(String message) {
    print("[LOG]: $message");
  }
}

class BankAccount with Loggable {
  String holder;
  double balance;

  BankAccount(this.holder, this.balance);

  void deposit(double amount) {
    balance += amount;
    log("Depósito de R\$${amount.toStringAsFixed(2)} realizado para $holder");
  }

  void withdraw(double amount) {
    if (amount <= balance) {
      balance -= amount;
      log("Saque de R\$${amount.toStringAsFixed(2)} realizado para $holder");
    } else {
      log("Saldo insuficiente para saque!");
    }
  }

  void showBalance() {
    print("Titular: $holder | Saldo: R\$${balance.toStringAsFixed(2)}");
  }
}

class SavingsAccount extends BankAccount {
  SavingsAccount(String holder, double balance)
      : super(holder, balance);

  void applyInterest(double rate) {
    double income = balance * rate;
    balance += income;
    log("Rendimento de R\$${income.toStringAsFixed(2)} aplicado na conta de $holder");
  }
}

void main() {
  print("\n=== Conta Bancária ===");
  BankAccount account = BankAccount("Djalma", 1000);
  account.deposit(500);
  account.withdraw(200);
  account.showBalance();

  print("\n=== Conta Poupança ===");
  SavingsAccount savings = SavingsAccount("Djalma", 2000);
  savings.applyInterest(0.05);
  savings.showBalance();
}