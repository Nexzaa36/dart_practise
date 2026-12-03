// Create a Logger mixin and use it in two different classes.
mixin Logger {
  String hola = "hellooo";

  void logMessage(String data) {
    print("Message: $data");
  }
}

class UserLogs with Logger {
  void register() {
    logMessage("User registered successfully");
  }
}

class PaymentLogs with Logger {
  void payment() {
    logMessage("Payment completed successfully");
  }
}

void main() {
  UserLogs u1 = UserLogs();
  PaymentLogs p1 = PaymentLogs();

  print(u1.hola);

  u1.register();
  p1.payment();
}
