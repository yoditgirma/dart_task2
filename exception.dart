class InvalidAmountException implements Exception {
  String message;
  InvalidAmountException(this.message);
}

void transferMoney(double amount) {
  if (amount <= 0) {
    throw InvalidAmountException("Invalid amount");
  } else if (amount > 5000) {
    throw FormatException("can't exceed 5000");
  } else {
    print('Transfer Successful');
  }
}

void main() {
  try {
    transferMoney(6000);
  } on InvalidAmountException catch (e) {
    print(e.message);
  } on FormatException catch (e) {
    print(e.message);
  } finally {
    print("Transaction check completed");
  }
}
