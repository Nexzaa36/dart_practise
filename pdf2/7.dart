class Employee {
  double _salary = 100;
  Employee(double salary) {
    _salary = salary;
  }
  double get getSalary => _salary;
}

void main() {
  Employee e1 = Employee(10000);

  print(e1.getSalary);
}
