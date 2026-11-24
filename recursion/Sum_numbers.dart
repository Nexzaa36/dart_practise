// Sum of N natural numbers

int sum(int n) {
  if (n == 1) {
    return 1;
  }
  // 5 +  4 + 3 + 2 + 1
  return n + sum(n - 1);
}
void main(){
  print(sum(5));
}
