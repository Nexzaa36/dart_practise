// Create a Logger mixin and use it in two different classes.
mixin logger {
  String hola = "helooo";
  void log_message(String data) {
    print("message:- $data");
  }
}

class userlogs with logger {
  void register() {
    log_message("user registered success");
  }
}

void main() {
  userlogs u1 = userlogs();
  print(u1.hola);
  u1.register();
}
