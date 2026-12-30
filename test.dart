void main() {
  print("Hello! Welcome to Dart programming.");

  dataTypes();
  variablesExam();
  listsExam();
  setsExam();
  mapsExam();
  objectsExam();
}

// Data Types in Dart
void dataTypes() {
  print('\n---- 01. Data Types ----');

  int age = 26;
  double salary = 50000.50;
  String name = "Talha Jubayer";
  num temperature = 36.5;
  bool isDeveloper = true;

  print('age: ' + age.toString());
  print('int: $age');
  print('double: $salary');
  print('String: $name');
  print('num: $temperature');
  print('bool: $isDeveloper');
}

// Dart variables
void variablesExam() {
  print('\n---- 02. Variables ----');

  var city = "Jhenaidah";
  final currentYear = 2026;
  const pi = 3.14159;
  dynamic value = "Hello Dart";

  DateTime currentDate = DateTime.now();
  DateTime birthDate = DateTime(2000, 7, 25);
  DateTime specificDate = DateTime.parse('2023-01-01 04:02:40.099Z');

  DateTime tomorrow = currentDate.add(Duration(days: 1));
  DateTime yesterday = currentDate.subtract(Duration(days: 1));

  value = 100;
  city = 'Dhaka';

  print('var: $city');
  print('final: $currentYear');
  print('const: $pi');
  print('dynamic: $value');

  print('\nCurrent Date: $currentDate');
  print('Birth Date: $birthDate');
  print('Specific Date: $specificDate');

  print('\nTomorrow: $tomorrow');
  print('Yesterday: $yesterday');
}

// Dart Lists
void listsExam() {
  print('\n---- 03. Lists ----');

  List<String> fruits = ['Apple', 'Banana', 'Mango'];

  print('Fruits List: $fruits');
  print('First Fruit: ${fruits[0]}');
  print('List Length: ${fruits.length}');
  print('Index of Mango: ${fruits.indexOf('Mango')}');
  print('Last Fruit: ${fruits[fruits.length - 1]}');
  print('Contains Apple: ${fruits.contains('Apple')}');
  print('Is Empty: ${fruits.isEmpty}');
}

// Dart Sets
void setsExam() {
  print('\n---- 04. Sets ----');

  Set<int> numbers = {10, 11, 2, 5, 15, 20, 25, 30, 1, 35, 40, 45, 50};

  print('Numbers Set: $numbers');
  print('Contains 45: ${numbers.contains(45)}');
  print('Is Empty: ${numbers.isEmpty}');
  print('Set Length: ${numbers.length}');
}

//Dart Maps
void mapsExam() {
  print('\n---- 05. Maps ----');

  Map<String, dynamic> person = {
    'name': 'Talha Jubayer',
    'age': 26,
    'department': 'Accounting',
    'salary': 50000.50,
    'city': 'Jhenaidah',
    'isDeveloper': true,
  };

  print('Person Map: $person');

// if department is accounting then salary will be 40000.50 otherwise salary will be 50000.50
if (person['department'] == 'Accounting') {
    person['salary'] = 40000.50;
  } else {
    person['salary'] = 50000.50;
  }

  print('Salary: ${person['salary']}');
}

// Dart Objects
void objectsExam(){
  print('\n---- 06. Objects ----');

  Object objectValue = 'Hello Dart';
  print('Object Value: $objectValue');
  print('Runtime Type: ${objectValue.runtimeType}');
}
