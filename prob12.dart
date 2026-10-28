// Problem 11: Online Shopping Discount
// •	Create a parent class Product with a method calculateDiscount().
// •	Create child classes Electronics and Clothing.
// •	Override calculateDiscount() in both classes.
// •	Electronics price = ₹20,000 with 10% discount; Clothing price = ₹5,000 with 20% discount.
// •	Display the discount amount for both products.
// Expected output:
// Electronics discount: 2000
// Clothing discount: 1000

void main() {
  Product e = Electronics();
  Product c = Clothing();

  e.calculateDiscount();
  c.calculateDiscount();
}

abstract class Product {
  double calculateDiscount();
}

class Electronics extends Product {
  @override
  double calculateDiscount() {
    int price = 20000;
    double dis = 10;

    double amt_total = price * dis / 100;
    print("Electronics discount: $amt_total");
    return 0;
  }
}

class Clothing extends Product {
  @override
  double calculateDiscount() {
    int price = 5000;
    double dis = 20;

    double amt_total = price * dis / 100;
    print("Clothing discount: $amt_total");
    return 0;
  }
}
