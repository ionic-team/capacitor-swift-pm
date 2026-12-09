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
            url: "https://github.com/ionic-team/capacitor-swift-pm/releases/download/8.3.8/Capacitor.xcframework.zip",
            checksum: "9b7acdc8d0b92f74e0f8ad8b07733711402154181c2d0877d4af991ce2384161"
        ),
        .binaryTarget(
            name: "Cordova",
            url: "https://github.com/ionic-team/capacitor-swift-pm/releases/download/8.3.8/Cordova.xcframework.zip",
            checksum: "1f1257f4faf5fe136f07602f6be4af991c4d80454a971fe7900774f3b76eec11"
        )
    ]
)
