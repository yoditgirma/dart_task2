class Device {
  void turnOn() => 'Device turning on';
}

class Phone extends Device {
  @override
  void turnOn() => print('touch to turn on');
}

class Laptop extends Device {
  @override
  void turnOn() => print('press to turn on ');
}

void main() {
  Device d1 = Phone();
  Device d2 = Laptop();

  d1.turnOn();
  d2.turnOn();
}
