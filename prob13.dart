// Problem 12: Transport Fare
// •	Create a parent class Transport with a method calculateFare().
// •	Create child classes Bus and Taxi.
// •	Override calculateFare() in both classes.
// •	Bus fare = ₹15 per passenger; Taxi fare = ₹200 per trip.
// •	Display both fares.
// Expected output:
// Bus fare: 15
// Taxi fare: 200

void main() {
  Transport b = Bus();
  Transport t = Taxi();

  b.calculateFare();
  t.calculateFare();
}

class Transport {
  double calculateFare() {
    print("");
    return 0;
  }
}

class Bus extends Transport {
  @override
  double calculateFare() {
    double fare = 15;
    print("Bus fare: $fare");
    return 0;
  }
}

class Taxi extends Transport {
  @override
  double calculateFare() {
    double fare = 200;
    print("Taxi fare: $fare");
    return 0;
  }
}
