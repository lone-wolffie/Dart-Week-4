// allows embedding variables directly within a string
// uses $ for simple variables and ${} for expressions

void main() {
  String name = 'Karen';
  int age = 30;

  // String interpolation with a variable
  String greeting = 'Hello, $name!';

  // String interpolation with an expression
  String message = 'In 5 years, you will be ${age + 5} years old.';

  print(greeting); // Output: Hello, Karen!
  print(message);  // Output: In 5 years, you will be 35 years old.
}