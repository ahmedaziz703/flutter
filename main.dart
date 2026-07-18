void main() {
  PaymentMethod paymethode;
  paymethode = new JaibMethod();
  paymethode.Pay(20.0);
  paymethode = new JwallyMethod();
  paymethode.Pay(30.0);
}

abstract class PaymentMethod {
  bool Pay(double amount);
}

class JaibMethod implements PaymentMethod {
  @override
  bool Pay(double amount) {
    print("Paying \$$amount using JaibMethod");
    return true;
  }
}

class JwallyMethod implements PaymentMethod {
  @override
  bool Pay(double amount) {
    print("Paying \$$amount using JwallyMethod");
    return true;
  }
}