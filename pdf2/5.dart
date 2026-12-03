// Create Payment, UpiPayment, and CardPayment to demonstrate abstraction and overriding.

abstract class Payment() {
  void pay();
}

class Upipayment extends Payment {
  @override
  void pay() {
    print("UPI PAYMENT");
  }
}

class CardPayment extends Payment {
  @override
  void pay() {
    print("CARD PAYMENT");
  }
}

void main() {
  Upipayment p1 = Upipayment();
  CardPayment c1 = CardPayment();

  p1.pay();
  c1.pay();
}
