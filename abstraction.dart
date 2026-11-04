// void main(){
//   B b = B();
//   print(b.add(5,4));
// }

// abstract class A{
//   int add(int n1 , int n2){
//     return n1 + n2;
//   }
// }

// class B extends A{
//   @override
//   int add(int n1 , int n2){
//     return n1 * n2;
//   }
// }

class A {
  void display() {
    print("A");
  }
}

class B {
  void show() {
    print("B");
  }
}

class C implements A, B {
  void display() {
    print("C");
  }

  void show() {
    print("B");
  }
}

void main() {
  C obj = C();
  obj.display();
  obj.show();
}
