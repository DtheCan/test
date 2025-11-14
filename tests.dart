void main() {
  var denis = Human(name: 'Денис', age: 24, height: 175);
  print(denis.age);
  var alice = Artist(name: 'Алиса', age: 20, height: 160, style: '3Д графика');
  return alice.prinOnCMD();
}

class Human {
  Human({required this.name, required this.age, required this.height});

  String name;
  int age;
  double height;
}

class Artist extends Human {
  var style;

  Artist({
    required super.name,
    required super.age,
    required super.height,
    required this.style,
  });

  void prinOnCMD() {
    print('Это художник $name, ее возраст: $age, Рост $height, Стиль: $style');
  }
}

class bolder extends Human {
  var style;

  bolder({
    required super.name,
    required super.age,
    required super.height,
    required this.style,
  });

  void prinOnCMD() {
    print('Это художник $name, ее возраст: $age, Рост $height, Стиль: $style');
  }
}
