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
    print("Paying \$$amount using JwallyMethod2");
    return true;
  }
}

// Output:
// Paying $20.0 using JaibMethod 
// Paying $30.0 using JwallyMethod
// This code demonstrates the use of polymorphism in Dart. The PaymentMethod interface defines a common method Pay, which is implemented by two different classes: JaibMethod and JwallyMethod. The main function creates instances of these classes and calls the Pay method, demonstrating how different implementations can be used interchangeably through the PaymentMethod interface.
