// The substring() method extracts a portion of a string by specifying start and end indices.

void main() {
  String text = 'Hello, Dart programming!';

  // Extract a substring from index 7 to 11, but excluding 11
  String subText = text.substring(7, 11);

  print('Substring: $subText'); // Output: Substring: Dart
}