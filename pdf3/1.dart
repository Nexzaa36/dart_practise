// Write a function that safely parses a string into an integer

void Parser(String a) {
  try {
    //int b=try.parse(a);
    int b = int.parse(a);
    print(b);
  } catch (e) {
    print("Error $e");
  }
}

void main() {
  Parser("1433");
}
