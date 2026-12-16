import 'person.dart';

void main() {
  // Task 1:
  // Map system = {
  //   'departments': [
  //     {
  //       'id': 'dep-A',
  //       'employees': [
  //         {'id': 1, 'name': 'ahmed', 'age': 30, 'workingYears': 2},
  //         {'id': 2, 'name': 'Ali', 'age': 35, 'workingYears': 1},
  //       ],
  //     },
  //     {
  //       'id': 'dep-B',
  //       'employees': [
  //         {'id': 3, 'name': 'Mohamed', 'age': 40, 'workingYears': 5},
  //         {'id': 4, 'name': 'Omar', 'age': 50, 'workingYears': 6},
  //       ],
  //     },
  //   ],
  // };

  // system['departments'].forEach((dep) {
  //   dep['employees'].forEach((emp) {
  //     print('${emp['name']} works for dep: ${dep['id']} for: ${emp['workingYears']} years');
  //   });
  // });

  //================================================
  // Task 2:
  // fun(1, name: "John", age: 25, email: "john@example.com");

  //================================================
  // Task 3:
  // List<int> numbers = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10];
  // print(
  //   numbers.where((n) {
  //     if (n % 2 == 0) {
  //       return true;
  //     }
  //     return false;
  //   }),
  // );

  // Map<String, dynamic> person = {
  //   'name': 'John',
  //   'age': 30,
  //   'email': 'john@example.com',
  // };

  // print(person.map((k, v) {
  //   if (k == 'age' && v > 25) {
  //     return MapEntry(k, v * 2);
  //   }
  //   return MapEntry(k, v);
  // }));

  //================================================
  // Task 4:
  // Person p1 = Person(id: 1, name: 'John', age: -30);
  // Person p2 = Person.def(id: 2);
  // // p1.age = 30;
  // p1.display();
  // print('---------');
  // p2.age = -5;
  // p2.name = 'Ali';
  // p2.display();

  //================================================
  // Task 5:
  // Employee emp = Employee(name: 'Ali', salary: 5000);
  // Employee dev = Developers(name: 'Akram', programmingLanguage: 'Dart');
  // Designers des = Designers(name: 'Ibrahim', designTool: 'Figma');
  // howToWork(emp);
  // howToWork(dev);
  // howToWork(des);
  
  //================================================
  // Task 6:
  
}
// void fun(int id, {required String name, int age = 0, required String email}) {}
// void howToWork(Employee emp) {
//   emp.work();
// }