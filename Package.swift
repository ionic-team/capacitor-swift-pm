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
            url: "https://github.com/ionic-team/capacitor-swift-pm/releases/download/8.3.9/Capacitor.xcframework.zip",
            checksum: "85d0811d6e48d9caa044473413d5dd79d5e2f0c36ed030015cffafd7cec54078"
        ),
        .binaryTarget(
            name: "Cordova",
            url: "https://github.com/ionic-team/capacitor-swift-pm/releases/download/8.3.9/Cordova.xcframework.zip",
            checksum: "99eabae69713c0113f0ea1d7d3f87bb00e534c7652a2542dab3d32b9265524d5"
        )
    ]
)
