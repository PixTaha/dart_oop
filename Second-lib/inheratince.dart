class Person {
  String name;
  int age;
  int? yearOld;
  Person(this.name, this.age) {
    print('------ I\'m Person Constructor I\'m Running now Here');
  }

  // ? this if variable is not Nullabel.
  Person.withDefaultAge(this.name) : age = 25;

  // * if Varialbe Nullable and you need to fill it.
  // ! if i make it in varialbe Nut Null, Error.
  Person.testNullableVaiable(this.name, this.age) {
    yearOld = 2001;
  }

  void introduce() {
    print('I\'m $name ,My age is $age');
  }
}

class Student extends Person {
  String studentPlace;
  String major;

  Student(String name, int age, this.studentPlace, this.major)
    : super(name, age) {
    print('------ I\'m Student Constructor I\'m Running now Here');
  }

  @override
  void introduce() {
    super.introduce();
    print('I\'m Studiy in $studentPlace.');
    print('My major is $major.');
  }
}

class Teacher extends Person {
  String subject;
  int salary;

  Teacher(String name, int age, this.subject, this.salary) : super(name, age) {
    print('------ I\'m Teacher Constructor I\'m Running now Here');
  }

  @override
  void introduce() {
    super.introduce();
    print('I\'m Teach a $subject.');
    print('My Salary is $salary Egp');
  }

  void teach(String teach) {
    print('I\'m Teach a $teach');
  }
}

void main() {
  Person person = Person('Mahmoud Alaa', 25);
  person.introduce();

  print('________________');
  Student student = Student('Mahmoud Taha', 23, 'Mti', 'Computer Science');
  student.introduce();

  print('________________');
  Teacher teacher = Teacher('د. أحمد', 40, 'الرياضيات', 8000);
  teacher.introduce();
  teacher.teach('الجبر');
}
