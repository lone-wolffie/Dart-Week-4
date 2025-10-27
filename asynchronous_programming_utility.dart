// handles tasks that take time — like downloading files or fetching data — without freezing the app.
// uses async and await with Futures to let your app "wait in the background"

Future<void> main() async {
  print('Downloading...');

  // Simulate a time-consuming task using Future.delayed
  await Future.delayed(Duration(seconds: 2)); // Wait for 2 seconds

  print('Download complete!');
}

/* Utility in Action

Used for:

Fetching data from APIs

Waiting for user input

Delaying animations or tasks */