// swift-tools-version:5.3

import PackageDescription

let package = Package(
    name: "capacitor-swift-pm",
    products: [
        .library(
            name: "Capacitor",
            targets: ["Capacitor"]
        ),
        .library(
            name: "Cordova",
            targets: ["Cordova"]
        )
    ],
    dependencies: [],
    targets: [
        .binaryTarget(
            name: "Capacitor",
            url: "https://github.com/ionic-team/capacitor-swift-pm/releases/download/8.6.8/Capacitor.xcframework.zip",
            checksum: "5172694fa7bacae5d286ab02cf1a1df15e0f3d81a2b4f917cad24d5e059c1a46"
        ),
        .binaryTarget(
            name: "Cordova",
            url: "https://github.com/ionic-team/capacitor-swift-pm/releases/download/8.6.8/Cordova.xcframework.zip",
            checksum: "e803310bf41e71e8bcf4dee4a6f4e59b64320b215d590530a13602dabe96c239"
        )
    ]
)
