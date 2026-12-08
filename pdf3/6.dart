// Create a generic Stack with push and pop methods.

class Stack<T> {
  List<T> items = [];

  // Push: Add an element
  void push(T value) {
    items.add(value);
    print("Pushing: $value");
  }

  // Pop: Remove and return the last element
  T? pop() {
    if (items.isEmpty) {
      print("Stack is empty!");
      return null;
    }

    return items.removeLast();
  }

  // Display all elements
  void display() {
    print("Stack: $items");
  }
}

void main() {
  Stack<int> numbers = Stack<int>();

  numbers.push(10);
  numbers.push(20);
  numbers.push(30);

  numbers.display();

  print("Popped: ${numbers.pop()}");

  numbers.display();

  // String stack
  Stack<String> names = Stack<String>();

  names.push("Ayush");
  names.push("Rahul");

  names.display();
}