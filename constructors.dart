class Student {
  String name;
  int age;

  Student(this.name, this.age);
  Student.guest() : name = 'Guest', age = 0;

  @override
  String toString() => 'Name: $name, Age: $age';
}

void main() {
  Student s1 = Student('Yod', 22);
  Student s2 = Student.guest();

  print(s1);
  print(s2);
}
