// Problem 6: Bank Interest
// •	Create a parent class Bank with a method calculateInterest().
// •	Create child classes SBI and HDFC.
// •	Override calculateInterest() in both classes.
// •	SBI interest rate = 6%; HDFC interest rate = 7%; principal = ₹10,000.
// •	Calculate and display the interest.
// Expected output:
// SBI interest: 600
// HDFC interest: 700
void main() {
  SBI sbi = SBI();
  HDFC hdfc = HDFC();

  sbi.calculateInterest();
  hdfc.calculateInterest();
}

class Bank {
  void calculateInterest() {
    print("Calculating bank interest :- ");
  }
}

class SBI extends Bank {
  @override
  void calculateInterest() {
    int principal = 10000;
    double rate = 6;

    double interest = principal * rate / 100;

    print("SBI interest: $interest");
  }
}

class HDFC extends Bank {
  @override
  void calculateInterest() {
    int principal = 10000;
    double rate = 7;

    double interest = principal * rate / 100;

    print("HDFC interest: $interest");
  }
}
