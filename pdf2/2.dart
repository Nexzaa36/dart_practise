// Create a Rectangle class with length, width, and an area method.

class Rectangle {
  int length = 0;
  int width = 0;

  int area(int length, int width) {
    print(length * width);
    return 0;
  }
}

void main() {
  Rectangle r = Rectangle();
  r.area(10, 20);
}
