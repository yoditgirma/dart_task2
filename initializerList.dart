class Product {
  final String id;
  String name;
  double price;

  Product(this.name, this.price) : id = 'P-001';

  @override
  String toString() => 'ID: $id, Name: $name, Price: \$$price';
}

void main() {
  Product p1 = Product('Spoon', 12);
  print(p1);
}
