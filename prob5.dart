// Problem 4: Shape Area
// •	Create a parent class Shape with a method calculateArea().
// •	Create child classes Rectangle and Square.
// •	Override calculateArea() in both classes.
// •	Rectangle length = 10, width = 5; Square side = 4.
// •	Display both areas.
// Expected output:
// Rectangle area: 50
// Square area: 16

void main() {
  Square s = Square();
  s.calculateArea(5);
}

abstract class Shape {
  double calculateArea(double parm1, [double parm2]);
}

// class Rectangle extends Shape {
//   @override
//   double calculateArea(double parm1, double parm2) {
//     return parm1 * parm2;
//   }
// }

class Square extends Shape {
  @override
  double calculateArea(double parm1, [double parm2 = 0]) {
    return parm1 * parm1;
  }
}
