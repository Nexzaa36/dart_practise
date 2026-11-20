// Check whether two strings are anagrams
// Example: "listen" and "silent" → anagrams.
// listen = 5 and silent =5
// import 'dart:io';

import 'dart:async';

void main() {
  // print("enter value 1:- ");
  String n1 = "listen";
  String n2 = "silent";
  bool value = true;

  if (n1.length != n2.length) {
    print("not an anogram");
  } else {
    for (int i = 0; i < n1.length; i++) {
      bool check = false;
      for (int j = 0; j < n2.length; j++) {
        if (n1[i] == n2[j]) {
          check = true;
          break;
        }
      }
      if (check == false) {
        value = false;
        break;
      }
    }
  }
  if (value == true) {
    print("$value is anogram");
  } else {
    print("$value is not anogram");
  }
}
