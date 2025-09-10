class BankAccount {
  String _accountNumber;
  double _balance;

  BankAccount(this._accountNumber, this._balance);

  void deposit(double amount) {
    _balance += amount;
  }

  double getBalance() {
    return _balance;
  }
}

void main() {
  BankAccount myAccount = BankAccount("12345", 10000);

  // tambah 500
  myAccount.deposit(500);
  print("Saldo ${myAccount.getBalance()}");
}