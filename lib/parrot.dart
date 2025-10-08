import 'animal.dart';

class Parrot extends Animal {
  int _vocabularySize;

  Parrot(String name, this._vocabularySize) : super(name);

  int get vocabularySize => _vocabularySize;

  set vocabularySize(int size) {
    if (size >= 0) {
      _vocabularySize = size;
    } else {
      print("Vocabulary size cannot be negative.");
    }
  }

  @override
  void makeSound() {
    print("Squawk! Hello!");
  }
}
