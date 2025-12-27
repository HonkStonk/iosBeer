# iOS GitHub Pages App

This project is an iOS application that displays a webpage hosted on GitHub Pages. It is built using SwiftUI and integrates a WebView to load and present the webpage content.

## Project Structure

- **ios-github-pages-app.xcodeproj**: The Xcode project file containing configuration and settings for the iOS app.
- **AppDelegate.swift**: Manages application-level events and the app's lifecycle.
- **SceneDelegate.swift**: Handles the app's UI lifecycle and manages multiple scenes for iOS 13 and later.
- **Info.plist**: Contains configuration settings such as the bundle identifier, version, and permissions.
- **ContentView.swift**: Defines the main view of the app using SwiftUI.
- **WebView.swift**: Implements a WebView struct that uses WKWebView to display the webpage.
- **Assets.xcassets**: Contains image and color assets used in the app.
- **Package.swift**: Used for Swift Package Manager to manage dependencies.
- **Podfile**: Used for CocoaPods to manage third-party libraries.

## Setup Instructions

1. Clone the repository:
   ```
   git clone https://github.com/yourusername/ios-github-pages-app.git
   ```

2. Navigate to the project directory:
   ```
   cd ios-github-pages-app
   ```

3. Install dependencies using CocoaPods:
   ```
   pod install
   ```

4. Open the Xcode project:
   ```
   open ios-github-pages-app.xcodeproj
   ```

5. Build and run the app on a simulator or device.

## Usage

The app will load the specified webpage hosted on GitHub Pages. You can customize the URL in the `WebView.swift` file to point to your desired webpage.

## License

This project is licensed under the MIT License. See the LICENSE file for details.