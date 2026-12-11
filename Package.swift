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
            url: "https://github.com/ionic-team/capacitor-swift-pm/releases/download/8.7.1/Capacitor.xcframework.zip",
            checksum: "4c4729f09fff8d1de18d523d65b1132c3b15f7109d10f388a95dafd290300e05"
        ),
        .binaryTarget(
            name: "Cordova",
            url: "https://github.com/ionic-team/capacitor-swift-pm/releases/download/8.7.1/Cordova.xcframework.zip",
            checksum: "2ad73a117cc5e8b9cd44af8b2e76cd3997f41aafe7efb53bb2ca8ac6f603416b"
        )
    ]
)
