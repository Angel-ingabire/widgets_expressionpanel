# Expression Panel App

A Flutter mobile app featuring a **real-time ExpressionPanel** widget that evaluates mathematical expressions as you type. The panel can be opened and closed with smooth animations and is fully styled for a polished mobile experience.

## Features

- **Real-time expression evaluation** – Results update instantly as you type
- **Open/close panel** – Tap the handle bar to expand or collapse the panel
- **Smooth animations** – 300ms ease-in-out transitions
- **Supported math** – `+`, `-`, `*`, `/`, `^`, `sqrt()`, `sin()`, `cos()`, `tan()`, `pi`, `e`, and more
- **Material Design 3** – Modern styling with light/dark theme support
- **Error handling** – Clear feedback when expressions are invalid

## Project Structure

```
lib/
├── main.dart                 # App entry point and theme setup
├── screens/
│   └── home_screen.dart      # Main screen with ExpressionPanel
└── widgets/
    └── expression_panel.dart # ExpressionPanel widget (open/close, real-time eval)
```

## Prerequisites

- [Flutter SDK](https://docs.flutter.dev/get-started/install) (3.5.0 or higher)
- Android Studio / Xcode (for mobile emulators or devices)

## Setup & Run

1. **Clone or open the project**

   ```bash
   cd "Dart and flutter"
   ```

2. **Install dependencies**

   ```bash
   flutter pub get
   ```

3. **Run the app**

   ```bash
   flutter run
   ```

   For a specific device:

   ```bash
   flutter run -d <device_id>
   ```

   List devices with:

   ```bash
   flutter devices
   ```

## Dependencies

| Package         | Purpose                                   |
|----------------|-------------------------------------------|
| `flutter`      | Core Flutter SDK                          |
| `cupertino_icons` | iOS-style icons                       |
| `math_expressions` | Parse and evaluate math expressions |

## Usage

1. Launch the app and ensure the ExpressionPanel is expanded.
2. Type a mathematical expression in the input field (e.g. `2 + 3 * 4`, `sin(pi/2)`).
3. The result updates in real time as you type.
4. Tap the handle bar at the top of the panel to collapse or expand it.

## Supported Expressions

- Arithmetic: `+`, `-`, `*`, `/`, `^` (power)
- Functions: `sqrt()`, `sin()`, `cos()`, `tan()`, `ln()`, `log()`, `abs()`
- Constants: `pi`, `e`
- Parentheses for grouping: `(2 + 3) * 4`

## License

MIT
