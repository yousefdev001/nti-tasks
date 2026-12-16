class Employee {
  String? name;
  double? salary;

  Employee({required this.name, this.salary});

  void work() {
    print('Employee is working');
  }
}

class Developers extends Employee {
  String? programmingLanguage;
  Developers(
    {
      this.programmingLanguage,
      super.name,
      super.salary,
    }
  );

  @override
  void work() {
    print('Developer is writing code');
  }

  void test() {
    
  }
}

class Designers extends Employee {
  String? designTool;
  Designers(
    {
      this.designTool,
      super.name,
      super.salary,
    }
  );

  @override
  void work() {
    print('Designer is designing');
  }
}
