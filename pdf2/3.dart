// Create a BankAccount class with deposit, withdraw, and balance validation.

class BankAccount {
  double _balance = 1000;

  void deposit(int amount) {
    if (amount > 0) {
      print("Amount is greater than 0 ... kindly increase the amount");
    }

    else if (amount < _balance) {
      _balance = _balance + amount;
    }
    print("balance after deposit is :- $_balance");
  }

  void withdraw(int amount) {

     if (amount > _balance) {
      print("Amount is greater than balance ... kindly lower the amount");
    } 

    else if (amount < _balance) {
      _balance = _balance - amount;
      print("balance after withdrwal is :- $_balance");
    }
  }

  void checkBalance() {
    print("current balance is :- $_balance");
  }
}

void main() {
  BankAccount bank = BankAccount();

  bank.deposit(0);
  bank.withdraw(2000);
  bank.checkBalance();
}
