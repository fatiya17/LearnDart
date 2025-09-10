class Animal {
  void makeSound() {
    print("Hewan Bersuara");
  }
}

class Dog extends Animal {
  @override
  void makeSound() {
    print("Guk Guk");
  }
}

void main() {
  Dog dog = Dog();
  dog.makeSound();
}