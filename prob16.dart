// Problem 15: Game Character Health
// •	Create a parent class GameCharacter with a method takeDamage().
// •	Create child classes Warrior and Wizard.
// •	Override takeDamage() in both classes.
// •	Both characters start with 100 health.
// •	Warrior receives 20 damage but blocks 10 points; Wizard receives the full 20 damage.
// •	Display remaining health.
// Expected output:
// Warrior health: 90
// Wizard health: 80

void main() {
  Warrior w1 = Warrior();
  Wizard v1 = Wizard();

  w1.takeDamage(20, 10);
  v1.takeDamage(20);
}

class GameCharacter {
  int takeDamage(int damage_delt, int damage_block) {
    int total_health = 100;
    int health = total_health + damage_block - damage_delt;
    print("health:- $health");
    return 0;
  }
}

class Warrior extends GameCharacter {
  @override
  int takeDamage(int damage_delt, int damage_block) {
    int total_health = 100;
    int health = total_health + damage_block - damage_delt;
    print("Warrior health:- $health");
    return 0;
  }
}

class Wizard extends GameCharacter {
  @override
  int takeDamage(int damage_delt, [int damage_block = 0]) {
    int total_health = 100;
    int health = total_health + damage_block - damage_delt;
    print("Wizard health:- $health");
    return 0;
  }
}
