// void main() {
//   print("Welcome to Dart");
//   print(100);
// }

// import 'dart:io';

// void main() {
//   stdout.write("Enter your name: ");

//   // Read input and trim whitespace
//   String? name = stdin.readLineSync()?.trim();

//   // Check if name is null or empty
//   if (name != null && name.isNotEmpty) {
//     print("Welcome, $name!");
//   } else {
//     print("Welcome, guest!");
//   }
// }

// void main() {
//   for (int i = 1; i <= 5; i++) {
//     print(i);
//   }
// }

// void main() {
//   int i = 1;

//   while (i <= 5) {
//     print(i);
//     i++;
//   }
// }

// void main() {
//   int i = 6;

//   do {
//     print(i);
//     i++;
//   } while (i <= 5);
// }

// void main() {
//   for (int i = 1; i <= 10; i++) {
//     if (i == 5) {
//       print(i);
//       break;
//     }
//   }
// }

// void main() {
//   for (int i = 1; i <= 5; i++) {
//     if (i == 3) {
//       continue;
//     }

//     print(i);
//   }
// }

// void student(String name, [int age = 18]) {
//   print(name);
//   print(age);
// }

// void main() {
//   student("Rahul");
//   student("Amit", 21);
// }

// // named paramter
// int findVolume(int length, {int breadth=10, int width=10}) {
//   return length * breadth * width;
// }

// void main() {
//   var result = findVolume(10, breadth: 5, width: 3);
//   print(result);
// }

// //Arrow function
// int square(int n) => n * n;

// void main() {
//   print(square(5));
// }

// int factorial(int n) {
//   if (n <= 1) {
//     return 1;
//   }

//   return n * factorial(n - 1);
// }

// void main() {
//   print(factorial(5));
// }

// void main() {
//   String name = " Ayush Joshi ";
//   print(name);
//   print(name.length);
//   print(name.toLowerCase());
//   print(name.toUpperCase());
//   print(name.trim());
//   print(name.contains("A"));
//   print(name.replaceAll("h", "k"));
//   print(name.split(" "));
//   print(name.isEmpty);
//   print(name.isNotEmpty);
// }

// void main() {
//   String name = "Ayush";
//   int age = 20;

//   print("My name is $name");
//   print("Next year I will be ${age + 1}");
// }

// void main() {
//   String first = "Hello";
//   String second = "Dart";

//   print(first + " " + second);
// }

// void main() {
//   List<int> numbers = [10, 20, 30, 40];

//   numbers.add(80);
//   numbers.addAll([1, 2, 4]);
//   numbers.remove(20);
//   numbers.removeAt(0);
//   numbers.insert(0, 10);
//   numbers.sort();
//   // numbers.clear;

//   print(numbers);
//   print(numbers[0]);
//   print(numbers.contains(10));
//   print(numbers.length);
//   print(numbers.first);
//   print(numbers.last);
// }

// void main() {
//   Set<int> numbers = {10, 20, 30, 10};
//   Set<int> b = {1, 2, 3, 4, 10};

//   numbers.add(10);
//   numbers.addAll([50, 70]);
//   numbers.remove(20);
//   numbers.contains(100);
//   print(numbers.intersection(b));
//   print(numbers.union(b));
//   print(numbers.difference(b));

//   print(numbers);
// }

// void main() {
//   Map<String, dynamic> student = {"name": "Ayush", "age": 20, "marks": 85};

//   student.addAll({"raj": 20});
//   print(student["name"]);
//   print(student["age"]);
//   print(student);
// }

// final name = DateTime.now();

// const add = "12";

// void main() {
//   print(add);
//   print(name);
// }

// void main() {
//   var numbers = [1, 2, 3];

//   numbers.forEach((number) {
//     print(number);
//   });
//   var add = () {
//     print("helo World");
//   };
//   add();

//   int add() {
//     return 0;
//   }
// }

// void main() {

//   // 1. Creating a Map
//   Map<String, dynamic> students = {
//     "name": 2,
//     2: "Rahul",
//     3: "Amit"
//   };

//   print("Original Map: $students");

//   // 2. Accessing values
//   print("Student at key 1: ${students[1]}");

//   // 3. Adding a new key-value pair
//   students[4] = "Rohan";
//   print("After adding: $students");

//   // 4. update()
//   students.update(2, (value) => "Rohit");
//   print("After update: $students");

//   // 5. putIfAbsent()
//   students.putIfAbsent(5, () => "Karan");
//   print("After putIfAbsent: $students");

//   // 6. addAll()
//   students.addAll({
//     6: "Priya",
//     7: "Neha"
//   });
//   print("After addAll: $students");

//   // 7. containsKey()
//   print("Contains key 1: ${students.containsKey(1)}");

//   // 8. containsValue()
//   print("Contains value Ayush: ${students.containsValue("Ayush")}");

//   // 9. remove()
//   students.remove(7);
//   print("After remove: $students");

//   // 10. removeWhere()
//   students.removeWhere((key, value) => key == 6);
//   print("After removeWhere: $students");

//   // 11. forEach()
//   print("\nUsing forEach:");
//   students.forEach((key, value) {
//     print("$key : $value");
//   });

//   // 12. keys
//   print("\nKeys: ${students.keys}");

//   // 13. values
//   print("Values: ${students.values}");

//   // 14. length
//   print("Length: ${students.length}");

//   // 15. isEmpty
//   print("Is Empty: ${students.isEmpty}");

//   // 16. isNotEmpty
//   print("Is Not Empty: ${students.isNotEmpty}");

//   // 17. updateAll()
//   students.updateAll((key, value) => value.toUpperCase());
//   print("\nAfter updateAll: $students");

//   // 18. map()
//   var newMap = students.map((key, value) {
//     return MapEntry(key, value.toLowerCase());
//   });
//   print("After map(): $newMap");

//   // 19. clear()
//   students.clear();
//   print("\nAfter clear: $students");

//   // 20. isEmpty after clear
//   print("Is Empty: ${students.isEmpty}");
// }

// class Student {
//   String name;
//   int age;

//   Student(this.name, this.age);

//   void display() {
//     print(name);
//     print(age);
//   }
// }

// void main() {
//   Student s1 = Student("Ayush", 20);

//   s1.display();
// }

// class Student {
//   String name;
//   int age;

//   Student(this.name, this.age);

//   Student.guest():
//         name = "Guest",
//         age = 18;

//   void display() {
//     print("$name - $age");
//   }
// }

// void main() {
//   Student s1 = Student("Ayush", 20);
//   Student s2 = Student.guest();

//   s1.display();
//   s2.display();
// }

// class BankAccount {
//   double _balance = 1000;

//   double get balance {
//     return _balance;
//   }

//   void deposit(double amount) {
//     if (amount > 0) {
//       _balance += amount;
//     }
//   }
// }

// void main() {
//   BankAccount acc = BankAccount();

//   acc.deposit(2000);
//   print(acc._balance);
// }

// class Student {
//   String _name = "naman";

//   void set display(String val) {
//     _name = val;
//   }

//   String get display => _name;
// }

// void main() {
//   Student s = Student();

//   s.display = "rjau";

//   print(s.display);
// }

// class Animal {
//   void sound() {
//     print("Animal makes sound");
//   }
// }

// class Dog extends Animal {
//   @override
//   void sound() {
//     print("Dog barks");
//   }
// }

// void main() {
//   Dog d1 = Dog();

//   d1.sound();
// }

// abstract class Shape {
//   void calculateArea();
// }

// class Circle extends Shape {
//   double radius = 5;

//   @override
//   void calculateArea() {
//     print(3.14 * radius * radius);
//   }
// }

// void main() {
//   Circle c1 = Circle();

//   c1.calculateArea();
// }

// class Student {
//   static String college = "ABC College";

//   static void display() {
//     print(college);
//   }
// }

// void main() {
//   Student.display();

//   print(Student.college);
// }

// class Animal {
//   void eat() {
//     print("Animal eats");
//   }
// }

// class Dog extends Animal {
//   void display() {
//     super.eat();
//     print("Dog barks");
//   }
// }

// void main() {
//   Dog d = Dog();

//   d.display();
// }

// void main() {
//   try {
//     int result = 10 ~/ 0;
//     print(result);
//   } catch (e) {
//     print("Error occurred: $e");
//   }
// }

// void main() {
//   int number = 7;
//   bool isPrime = true;

//   if (number <= 1) {
//     isPrime = false;
//   } else {
//     for (int i = 2; i <= number ~/ 2; i++) {
//       if (number % i == 0) {
//         isPrime = false;
//         break;
//       }
//     }
//   }

//   if (isPrime) {
//     print("Prime number");
//   } else {
//     print("Not a prime number");
//   }
// }

// void main() {
//   int a = 0;
//   int b = 1;

//   for (int i = 1; i <= 10; i++) {
//     print(a);

//     int c = a + b;
//     a = b;
//     b = c;
//   }
// }

// void main() {
//   int number = 1234;
//   int reverse = 0;

//   while (number > 0) {
//     int digit = number % 10;

//     reverse = reverse * 10 + digit;

//     number ~/= 10;
//   }

//   print(reverse);
// }

// void main() {
//   int number = 121;
//   int original = number;
//   int reverse = 0;

//   while (number > 0) {
//     int digit = number % 10;

//     reverse = reverse * 10 + digit;
//     number ~/= 10;
//   }

//   if (original == reverse) {
//     print("Palindrome");
//   } else {
//     print("Not palindrome");
//   }
// }

// mixin Canfly {
//   void fly() {
//     print("flying");
//   }
// }

// class A with Canfly {}

// void main() {
//   A a = A();

//   a.fly();
// }

// class Student {
//   String? name;
//   int? age;
//   void display() {
//     print(("hello cascadeee"));
//   }
// }

// void main() {
//   Student()
//   ..name = "Ayush"
//   ..age = 10
//   ..display();

// }

// class Student {
//   Student() {
//     print("Constructor called");
//   }
// }

// void main() {
//   Student s1 = Student();
// }

// void main() {
//   try {
//     int result = 10 ~/ 0;
//     print(result);
//   } catch (IntegerDivisionByZeroException) {
//     print("cnt be divied by 0");
//   }
// }

// class Animal {
//   void eat() {
//     print("Eating Food ");
//   }
// }

// class Dog implements Animal {
//   @override
//   void eat() {
//     print("Dog is Eating");
//   }

//   void bark() {
//     print("Dog is barking");
//   }
// }

// class Puppies implements Dog {
//   @override
//   void eat() {
//     print("Eating Food ");
//   }

//   @override
//   void bark() {
//     print("Puppies are barking");
//   }
// }

// void main() {
//   Puppies p1 = Puppies();

//   p1.eat();
//   p1.bark();
// }

// import 'dart:io';

// void main() {
//   print("Enter 1st number :-");

//   int a = int.parse(stdin.readLineSync()!);
//   print("Enter 2nd number ");
//   int b = int.parse(stdin.readLineSync()!);

//   do {
//     print(a + b);
//     a--;
//     b--;
//   } while (a != 0 && b != 0);
// }

// class Student {
//   String? name;
//   int? age;

//   Student(this.name, this.age);

//   void display() {
//     print(name);
//     print(age);
//   }
// }

// void main() {
//   Student s1 = Student("Ayush", 20);

//   s1.display();
// }

//encapsulation
// class BankAccount {
//   double _balance = 1000;

//   double get getBalance {
//     return _balance;
//   }

//   void deposit(double amount) {
//     if (amount > 0) => _balance += amount;
//   }
// }

// void main() {
//   BankAccount bank = BankAccount();

//   bank.deposit(5000);

//   print(bank.getBalance);
// }

// class Student {
//   String? name;
//   int? age;

//   void display() {
//     print("$name $age");
//   }
// }

// void main() {
//   Student()
//     ..name = "Ayush"
//     ..age = 20
//     ..display();
// }

// Check whether a number is an Armstrong number.

// // 153 = 1*1*1 + 5 * 5 * 5 + 3*3*3= 1+125+27 = 153
// import 'dart:io';

// void main(){

//   int n=4;
//   for(int i=1; i<=n; i++){
//     // /spaces
//     for(int j=1;j<=i; j++){
//       stdout.write(" ");
//     }
//     for(int k=1; k<=n; k++){
//       stdout.write("*");
//     }
//     stdout.write("\n");
//   }
// }

// Future<void> main() async {
//   var a;
//   try {
//     await Future.wait([
//       Future.value("my"),
//       Future.value("goal"),
//       Future.value("postive"),
//     ]).then((store_info) {
//       print(store_info);
//       a = store_info;
//     });
//   } catch (e) {
//     print("error obtained $e");
//   }

//   print(a);
// }

// (String, int ,bool,double) getUser() => ('Asha', 24,true,10.1);
// void main() {
//  final (name, age ,num,val) = getUser();
//  print('$name is $age');
// }

// void main() {
//   var car = ["bmw", "audi", 1, 4];
//   print(car[1]);
// }

// void main() {
//   var car = ("bmw", "audi", 1, 4);

//   print(car.$1);
// }

// void main() {
// //  final (x, y) = (10, 20);
// //  print(x + y);

//  final value = 2;
//  switch (value) {
//  case 1:
//  print('One');
//  case 2:
//  print('Two');
//  default:
//  print('Other');
//  }
// }

// sealed class Result {}

// class Success extends Result {
//   final String data;
//   Success(this.data);
// }

// class Failure extends Result {
//   final String message;
//   Failure(this.message);
// }

// void handleResult(Result result) {
//   switch (result) {
//     case Success(data: var value):
//       print("Success: $value");

//     case Failure(message: var error):
//       print("Error: $error");
//   }
// }

// void main() {
//   Result result = Success("Login Successful");

//   handleResult(result);
// }

// class Greeter {
//  String call(String name) => 'Hello $name';
// }
// void main() {
//  final greet = Greeter();
//  print(greet('Asha'));
// }

// class User {
//   late String name;

//   User(this.name) {
//     print(name);
//   }
// }

// void main() {
//   User u = User("raman");
// }

// class InsufficientBalanceException implements Exception {
//   final String message;

//   InsufficientBalanceException(this.message);

//   @override
//   String toString() => message;
// }

// void withdraw(double balance, double amount) {
//   if (amount > balance) {
//     throw InsufficientBalanceException('Not enough balance');
//   }

//   print("Withdrawal successful");
//   print("Remaining balance: ${balance - amount}");
// }

// void main() {
//   try {
//     withdraw(5000, 7000);
//   }

//   catch (e) {
//     print("Error: $e");
//   }

//   print("Program continues...");
// }

// class ageException implements Exception {
//   final String data;

//   ageException(this.data);

//   @override
//   String toString() => data;
// }

// void checkAge(int age) {
//   if (age <= 0) {
//     throw ageException("negavtive agee not allowed");
//   }
//   print(age);
// }

// void main() {
//   try {
//     checkAge(-10);
//   } catch (error) {
//     print("Errorrr: $error");
//   }
// }

class Animal {
  void eat() {
    print("Animal is eating");
  }
}

class Dog extends Animal {
  void bark() {
    print("Dog is barking");
  }
}

void main() {
  Animal animal = Dog();

  Dog d = animal as Dog;

  d.bark();
}