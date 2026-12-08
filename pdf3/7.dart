// Create an enum for order status and display a readable message.
enum Status { shipping, Payment_Success, Payment_failed, Delivered }

void main() {
  var result = Status.Payment_Success;
  print("Order Status :- $result");
  print(result);
  print(result.name);
}
