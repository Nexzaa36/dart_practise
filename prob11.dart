// Problem 10: Game Characters
// •	Create a parent class Character with a method attack().
// •	Create child classes Warrior and Archer.
// •	Override attack() in both classes.
// •	Warrior damage = 50; Archer damage = 30.
// •	Display their attack damage.
// Expected output:
// Warrior attack damage: 50
// Archer attack damage: 30

void main() {
  Character w = Warrior();
  Character a = Archer();

  w.attack();
  a.attack();
}

class Character {
  void attack() {
    print("");
  }
}

class Warrior extends Character {
  @override
  void attack() {
    int dmg = 50;
    print("Warrior attack damage: $dmg");
  }
}

class Archer extends Character {
  @override
  void attack() {
    int dmg = 30;
    print("Archer attack damage: $dmg");
  }
}
