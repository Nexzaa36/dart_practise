// Create a Student class with name, roll number, marks, and a method to display details.

class Student {
  int roll=0;
  int marks=0;
  String name ="guest";

  void display(int roll, int marks, String name) {
    print("{$roll}, {$marks}, {$name}");
  }
}

void main() {
  Student s = Student();
  s.display(19, 200, "ramesh");
}
