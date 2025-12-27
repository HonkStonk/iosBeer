// swift-tools-version:5.3
import PackageDescription

let package = Package(
    name: "ios-github-pages-app",
    platforms: [
        .iOS(.v13)
    ],
    products: [
        .library(
            name: "ios-github-pages-app",
            targets: ["ios-github-pages-app"]),
    ],
    dependencies: [
        // Add any dependencies your project needs here
    ],
    targets: [
        .target(
            name: "ios-github-pages-app",
            dependencies: []),
        .testTarget(
            name: "ios-github-pages-appTests",
            dependencies: ["ios-github-pages-app"]),
    ]
)