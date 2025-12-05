abstract class PaymentMethod {
  String pay(double amount);
}

class CredietCard implements PaymentMethod {
  @override
  String pay(double amount) => 'Payment: \$$amount using Credit card';
}

class Paypal implements PaymentMethod {
  @override
  String pay(double amount) => 'Payment: \$$amount using paypal';
}

void main() {
  PaymentMethod pay1 = CredietCard();
  PaymentMethod pay2 = Paypal();

  print(pay1.pay(15));
  print(pay2.pay(18));
}
