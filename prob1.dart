// Problem 7: Employee Salary

// Create a parent class Employee with a method calculateSalary().
// Create a child class FullTimeEmployee.
// Create another child class PartTimeEmployee.
// Override calculateSalary() in both classes.
// Full-time salary = ₹30,000.
// Part-time salary = ₹15,000.
// Display both salaries.
// Expected output:
// Full-time salary: 30000
// Part-time salary: 15000

void main() {
  Employee e1 = FullTimeEmployee();
  Employee e2 = PartTimeEmployee();

  e1.CalculateSalary();
  e2.CalculateSalary();
}

class Employee {
  void CalculateSalary() {
    print("Salary is :- ");
  }
}

class FullTimeEmployee extends Employee {
  @override
  void CalculateSalary() {
    print("Salary is :- 30000");
  }
}

class PartTimeEmployee extends Employee {
  @override
  void CalculateSalary() {
    print("Salary is :- 15000");
  }
}
