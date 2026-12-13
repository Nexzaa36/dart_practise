// 7.	Write a program to compress consecutive duplicate characters. Example: aaabbccccd → a3b2c4d1.

void main() {
  String n = "aaabbccccd";

  List<String> letter = [];
  List<String> copy = letter;
  for (int i = 0; i < n.length; i++) {
    letter.add(n[i]);
  }
  print(letter);
  List<int> count = [1, 1, 1, 1];
  for (int i = 0; i < letter.length; i++) {
    for (int j = i + 1; j < letter.length; j++) {
      if (letter[i] == letter[j]) {
        count[i]++;
        letter.removeAt(j);
        j--;
      }
    }
  }
  print(letter);
  print(count);
  int temp = 1;
  while (temp > 0) {
    for (int j = 0; j < letter.length; j++) {
      for (int i = 0; i < count.length; i++) {
        print(" ${letter[i]}${count[i]}");
      }
      break;
    }
    temp--;
  }
}
