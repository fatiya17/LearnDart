abstract class Vehicle {
  void start();
}

class MotorCycle extends Vehicle {
  @override
  void start() {
    print("Motorcycle started");
  }
}

void main() {
  MotorCycle motorcycle = MotorCycle();
  motorcycle.start();

}