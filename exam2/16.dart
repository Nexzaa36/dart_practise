// 16.	Create a nested Map representing employees, departments, and salaries. Calculate the total salary per department.

void main() {
  Map<String, Map<String, dynamic>> details = {
    "IT": {"a": 10000},
    "IT": {"b": 20000},
    "HR": {"c": 40000},
    "SALES": {"d": 7000},
    "SALES": {"e": 5000},
  };

  int total_salary = 0;

  for (String departments in details.keys) {
    total_salary = 0;

    for (int salary in details[departments]!.values) {
      total_salary += salary;
    }
    print("{$departments} :- ${total_salary}");
  }
}
