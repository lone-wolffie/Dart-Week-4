// perfect when you have a limited number of valid options — for example, user roles, colors or order statuses.
// An enum defines a group of constants that don’t change
// helps you avoid invalid inputs and keeps your code organized

// Define a fixed list of possible colors
enum Color { red, green, blue }

void main() {
  Color paint = Color.green; // Assign a specific color

  // Check which color was chosen
  if (paint == Color.green) {
    print('The color is green!');
  } else {
    print("It's not green.");
  }
}

/* Utility in Action

Used for:

Defining days of the week

Setting access levels (Admin, User, Guest)

Representing app states (Loading, Success, Error) */