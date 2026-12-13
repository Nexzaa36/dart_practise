// 8.	Find the smallest missing positive integer from an unsorted list.

// list = [2,3,4,5,7]
void main() {
  List<int> numbers = [1,2, 3, 4, 5,6, 7 ,8,9,32];

  int smallest = 1;

  while (numbers.contains(smallest)) {
    smallest++;
  }
  print("smallest number $smallest");
}
