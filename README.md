# Single Screen App

A beautiful Flutter application that demonstrates a clean, modern UI with a single screen allowing users to input text and display it back. Built with Clean Architecture principles and Material 3 design guidelines.

## 🌟 Features

- **Text Input**: Clean and intuitive text input field
- **Display Functionality**: Instantly displays user input when button is pressed
- **Modern UI**: Material 3 design with smooth animations
- **Responsive Design**: Works seamlessly on mobile, tablet, and web
- **Dark/Light Theme**: Automatic theme switching based on system preference
- **Clean Architecture**: Well-structured code following best practices

## 🛠️ Technologies & Packages

- **Flutter**: Cross-platform mobile development framework
- **Dart**: Programming language for Flutter applications
- **google_fonts**: For beautiful typography options
- **Material 3**: Latest Material Design guidelines
- **Clean Architecture**: Proper separation of concerns

## 🏗️ Architecture

This project follows Clean Architecture with a feature-first approach:

```
lib/
├── core/
│   ├── theme/
│   │   └── app_theme.dart
│   └── widgets/
├── features/
│   └── input_display/
│       ├── presentation/
│       │   ├── screens/
│       │   │   └── input_display_screen.dart
│       │   └── widgets/
└── main.dart
```

## 🔄 App Flow

The application follows a simple but effective flow:

1. User opens the app and sees the input screen
2. User enters text into the input field
3. User presses "Display Text" button
4. Text is displayed in the output area
5. Input field is cleared for next entry

## 🎨 UI/UX Design

### Color Palette
- **Primary**: `#6200EE` (Deep Purple)
- **On Primary**: `#FFFFFF`
- **Surface**: `#FFFFFF` (Light) / `#121212` (Dark)
- **On Surface**: `#000000` (Light) / `#FFFFFF` (Dark)

### Typography
- **Headings**: Inter Bold
- **Body**: Inter Regular
- **Supporting**: Inter Medium

### Design Principles
- Material 3 design system implementation
- Consistent spacing and alignment
- Intuitive user interaction flow
- Responsive layout for all screen sizes

## 🚀 Getting Started

### Prerequisites

- Flutter SDK (3.11.0 or higher)
- Dart (2.19.0 or higher)
- Android Studio or VS Code with Flutter plugin

### Installation

1. **Clone the repository**
   ```bash
   git clone https://github.com/yourusername/single_screen_app.git
   cd single_screen_app
   ```

2. **Get dependencies**
   ```bash
   flutter pub get
   ```

3. **Run the application**
   ```bash
   flutter run
   ```

### Building for Production

```bash
# Build APK
flutter build apk --release

# Build for iOS
flutter build ios --release

# Build for Web
flutter build web --release
```

## 📁 Project Structure

The project is organized following Clean Architecture principles:

- **`lib/core/`**: Shared utilities and cross-cutting concerns
  - `theme/`: Material 3 theme configuration
  - `widgets/`: Reusable UI components

- **`lib/features/input_display/`**: Feature-specific implementation
  - `presentation/`: UI layer (screens and widgets)
  - `domain/`: Business logic (not needed for this simple app)
  - `data/`: Data layer (not needed for this simple app)

- **`lib/main.dart`**: App entry point with theme configuration

## 📱 Responsive Design

This application is designed to work across multiple platforms:

- **Mobile**: Optimized touch targets and navigation
- **Tablet**: Properly scaled layouts for larger screens
- **Web**: Responsive design that adapts to window size
- **Desktop**: Mouse and keyboard support with appropriate UI scaling

## 🧪 Testing

To run tests for this project:

```bash
flutter test
```

The project includes unit tests, widget tests, and integration tests to ensure quality and maintainability.

## 🤝 Contributing

We welcome contributions to this project! Here's how you can contribute:

1. Fork the repository
2. Create a feature branch (`git checkout -b feature/AmazingFeature`)
3. Commit your changes (`git commit -m 'Add some AmazingFeature'`)
4. Push to the branch (`git push origin feature/AmazingFeature`)
5. Open a Pull Request

## 📄 License

This project is licensed under the MIT License - see the [LICENSE](LICENSE) file for details.

## 🙏 Acknowledgements

- [Flutter](https://flutter.dev) - for the amazing cross-platform framework
- [Material Design](https://material.io/design) - for the design guidelines
- [Google Fonts](https://fonts.google.com) - for beautiful typography options
- [Dart](https://dart.dev) - for the efficient programming language

---

Made with ❤️ using Flutter