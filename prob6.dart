// Problem 5: Payment System
// •	Create a parent class Payment with a method pay().
// •	Create child classes UPIPayment and CardPayment.
// •	Override pay() in both classes.
// •	Display a different payment message for each method.
// Expected output:
// Payment through UPI
// Payment through Card

void main() {}

class Payment {
  void pay() {
    String? value;
    print("Payment through :- $value");
  }
}

class UPIPayment extends Payment {
  @override
  void pay() {
    String value = "UPI";
    print("Payment through :- $value");
  }
}

class CardPayment extends Payment {
  @override
  void pay() {
    String value = "Card";
    print("Payment through :- $value");
  }
}
