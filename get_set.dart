// class Students{
//   String _name = "Suraj";
//   String get name => _name;

//   set name(String newName){
//     _name = newName;
//   }
// }

class mathematic {
  int _num = 0;
  int _den = 0;

  void set setnumerator(int value) {
    _num = value;
  }

  void set denominator(int value) {
    _den = value;
  }

  int get denominator => _den;

  int get numrator {
    return _num;
  }
}

void main() {
  mathematic m1 = new mathematic();

  m1.setnumerator = 10;

  print(m1.numrator);
}
