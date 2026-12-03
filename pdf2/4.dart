// Create Vehicle and Car classes to demonstrate inheritance

class Vehicle {
  void start_engine() {
    print("Engine Started !! ");
  }
  void stop_engine() {
    print("Car stop");
  }
}

class Car extends Vehicle {
  @override
  void start_engine() {
    print("Car started");
  }
}

void main() {
  Car c1 = Car();

  c1.start_engine();
  c1.stop_engine();
}
