// Create a Student class with a private variable _name. Use a getter to display the name and a setter to update it.

import 'dart:io';

class Student {
  String _name = "raj";

  void set setdisplay(String val) {
    _name = val;
  }

  String get getdisplay => _name;
}

void main() {
  Student s = Student();
  s.setdisplay = "ayush";

  print(s.getdisplay);
}
