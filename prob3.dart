// Problem 2: Vehicle Starting
// •	Create a parent class Vehicle with a method start().
// •	Create child classes Car and Bike.
// •	Override start() in both classes.
// •	Car message = Car starts with a key; Bike message = Bike starts with a button.
// Expected output:
// Car: Car starts with a key
// Bike: Bike starts with a button

void main() {
  Vehicle b1 = Bike();
  b1.start();

  Vehicle c1 = Car();
  c1.start();
}

class Vehicle {
  void start() {
    print("Engine Started !!🚀");
  }
}

class Bike extends Vehicle {
  @override
  void start() {
    print("Bike Engine Started !!🚀");
  }
}

class Car extends Vehicle {
  @override
  void start() {
    print("Car Engine Started !!🚀");
  }
}
