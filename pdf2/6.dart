interface class Engine {
  void engine() {
    print("");
  }
}

interface class Wheels {
  void wheels() {
    print("");
  }
}

class Truck implements Engine, Wheels {
  @override
  void engine() {
    print("Truct engine is running");
  }

  @override
  void wheels() {
    print("Truct Wheels are running");
  }
}

void main() {
  Truck t = Truck();
  t.engine();
  t.wheels();
}
