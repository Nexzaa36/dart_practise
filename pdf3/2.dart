//  Create a custom exception for an invalid age.

class InvalidAgeException implements Exception {
  final String message;

  InvalidAgeException(this.message);

  String toString() => message;
}

void main() {
  int age = -1;
  if (age < 0) {
    throw InvalidAgeException("Age canot be negative .. try again");
  } else {
    print(age);
  }
}
