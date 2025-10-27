// Utilities - built-in helpers in Dart that simplify everyday tasks
// Date and Time — to work with dates, times and durations
// helps you get, format, and manipulate dates and times easily
// DateTime class gives access to the current time, lets you add or subtract durations and compare times.
// Duration class helps specify time intervals like hours, minutes, or days

void main() {
  // Get the current date and time
  DateTime today = DateTime.now();
  print('Today: $today');

  // Add 1 day using the Duration class
  DateTime tomorrow = today.add(Duration(days: 1));
  print('Tomorrow: $tomorrow');

  // Subtract 2 hours from current time
  DateTime earlier = today.subtract(Duration(hours: 2));
  print('Two hours ago: $earlier');
}

/* Utility in Action

Used for:

Showing when a message was sent

Scheduling events or reminders

Calculating how long something took */