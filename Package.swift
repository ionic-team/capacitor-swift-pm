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
            url: "https://github.com/ionic-team/capacitor-swift-pm/releases/download/8.3.10/Capacitor.xcframework.zip",
            checksum: "930bc30e9ab1812747319791ee30686265b9df2b80dee32acbbb0f0120f07a9c"
        ),
        .binaryTarget(
            name: "Cordova",
            url: "https://github.com/ionic-team/capacitor-swift-pm/releases/download/8.3.10/Cordova.xcframework.zip",
            checksum: "f1dd11706b06d0b7b0d8ae63fb2baa0a6033de3d29dc05025494557546d900f0"
        )
    ]
)
