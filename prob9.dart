// Problem 8: Student Result
// •	Create a parent class Student with a method calculatePercentage().
// •	Create child classes ScienceStudent and CommerceStudent.
// •	Override calculatePercentage() in both classes.
// •	Science marks = 450 out of 500; Commerce marks = 400 out of 500.
// •	Display both percentages.
// Expected output:
// Science percentage: 90.0%
// Commerce percentage: 80.0%
void main() {
  ScienceStudent s = ScienceStudent();
  s.calculatePercentage();
  CommerceStudent c = CommerceStudent();
  c.calculatePercentage();
}

abstract class Student {
  double calculatePercentage();
}

class ScienceStudent extends Student {
  @override
  double calculatePercentage() {
    int marks = 450;
    int total = 500;
    double per = marks / total * 100;
    print(per);
    return 0;
  }
}

class CommerceStudent extends Student {
  @override
  double calculatePercentage() {
    int marks = 400;
    int total = 500;
    double per = marks / total * 100;
    print(per);
    return 0;
  }
}
