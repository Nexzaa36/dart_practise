// Problem 9: Food Price
// •	Create a parent class Food with a method calculatePrice().
// •	Create child classes Pizza and Burger.
// •	Override calculatePrice() in both classes.
// •	Pizza price = ₹250; Burger price = ₹120.
// •	Display both prices.
// Expected output:
// Pizza price: 250
// Burger price: 120

void main() {
  Food p = Pizza();
  p.calculatePrice();

  Food b = Burger();
  b.calculatePrice();
}

abstract class Food {
  double calculatePrice();
}

class Pizza extends Food {
  @override
  double calculatePrice() {
    int price = 250;
    print("Pizza price :- $price");

    return 0;
  }
}

class Burger extends Food {
  @override
  double calculatePrice() {
    int price = 120;
    print("Burger Price :- $price");

    return 0;
  }
}
