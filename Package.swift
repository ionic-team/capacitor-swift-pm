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
            url: "https://github.com/ionic-team/capacitor-swift-pm/releases/download/8.7.2/Capacitor.xcframework.zip",
            checksum: "00abd9bcb8ea74428ce3ded865b690c4f8f666bf5461c7df5b724a1f9f4b35e7"
        ),
        .binaryTarget(
            name: "Cordova",
            url: "https://github.com/ionic-team/capacitor-swift-pm/releases/download/8.7.2/Cordova.xcframework.zip",
            checksum: "7f50e3c6223797a2e7da16cc24571cdc4533b80438dbb4dda5c4e7fa4aed73cb"
        )
    ]
)
