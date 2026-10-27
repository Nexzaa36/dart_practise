// Problem 1: Animal Sound
// •	Create a parent class Animal with a method makeSound().
// •	Create child classes Dog and Cat.
// •	Override makeSound() in both classes.
// •	Dog sound = Bark; Cat sound = Meow.
// •	Display both sounds.
// Expected output:
// Dog sound: Bark
// Cat sound: Meow

void main() {
  Dog d1 = Dog();
  d1.makeSound();

  Cat c1 = Cat();
  c1.makeSound();
}

class Animal {
  void makeSound() {
    //nullable voice created so it can be used as per requirements
    String? voice;
    print("voice");
  }
}

class Dog extends Animal {
  @override
  void makeSound() {
    String voice = "Bark";
    print("$voice");
  }
}

class Cat extends Animal {
  @override
  void makeSound() {
    String voice = "Meow";
    print("$voice");
  }
}
