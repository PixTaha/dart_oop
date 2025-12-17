import 'employee.dart';

class Manager extends Employee {
  int teamSize;

  Manager(String name, int salary, this.teamSize) : super(name, salary);

  @override
  void work() {
    super.work();
    print(
      '$name is A Manager\nWorking Now with $teamSize Employee.\nhe\'s gived Salary ${teamSize * salary}',
    );
  }
}
