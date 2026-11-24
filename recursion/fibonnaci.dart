int fibonacci(int n) {
  if (n <= 1) {
    return n; // Base cases
  }
  //5 - 1 + 5-2, 
  return fibonacci(n - 1) + fibonacci(n - 2);
}

void main() {
  print(fibonacci(5)); 
}
