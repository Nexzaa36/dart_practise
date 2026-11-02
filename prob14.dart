// Problem 13: Hospital Staff
// •	Create a parent class HospitalStaff with a method calculateSalary().
// •	Create child classes Doctor and Nurse.
// •	Override calculateSalary() in both classes.
// •	Doctor salary = ₹80,000; Nurse salary = ₹35,000.
// •	Display both salaries.
// Expected output:
// Doctor salary: 80000
// Nurse salary: 35000

void main() {
  Doctor d = Doctor();
  HospitalStaff n = Nurse();

  d.calculateSalary();
  n.calculateSalary();
}

abstract class HospitalStaff {
  int calculateSalary();
}

class Doctor extends HospitalStaff {
  @override
  int calculateSalary() {
    double salary = 80000;
    print("Doctor salary: $salary");
    return 0;
  }
}

class Nurse extends HospitalStaff {
  @override
  int calculateSalary() {
    double salary = 35000;
    print("Nurse salary: $salary");
    return 0;
  }
}
