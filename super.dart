class Person {
  String name;
  int age;

  Person(this.name, this.age);
  void introduce() {
    print("I'm $name and i'm $age yrs old ");
  }
}

class Student extends Person {
  Student(String name, int age) : super(name, age);
  @override
  void introduce() {
    super.introduce();
    print('And also a student.');
  }
}

void main() {
  Person p1 = Student('abebe', 23);
  p1.introduce();
}
