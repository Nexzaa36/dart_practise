// Problem 3: Employee Bonus
// •	Create a parent class Employee with a method calculateBonus().
// •	Create child classes Manager and Developer.
// •	Override calculateBonus() in both classes.
// •	Manager bonus = ₹10,000; Developer bonus = ₹5,000.
// •	Display both bonuses.
// Expected output:
// Manager bonus: 10000
// Developer bonus: 5000

void main() {
  Manager m1 = Manager();
  m1.calculateBonus(10000);

  Developer d1 = Developer();
  d1.calculateBonus(5000);
}

class Employee {
  int calculateBonus(int bonus) {
    print("$bonus");
    return 0;
  }
}

class Manager extends Employee {
  @override
  int calculateBonus(int bonus) {
    print("Bonus of Manager :- $bonus");
    return 0;
  }
}

class Developer extends Employee {
  @override
  int calculateBonus(int bonus) {
    print("Bonus of Developer :- $bonus");
    return 0;
  }
}
