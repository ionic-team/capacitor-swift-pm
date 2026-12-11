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
            url: "https://github.com/ionic-team/capacitor-swift-pm/releases/download/8.7.0/Capacitor.xcframework.zip",
            checksum: "1e8c00116d642a8727f047d2d12fe669e8bb2e839619a14c6621aa81d239f1fa"
        ),
        .binaryTarget(
            name: "Cordova",
            url: "https://github.com/ionic-team/capacitor-swift-pm/releases/download/8.7.0/Cordova.xcframework.zip",
            checksum: "7464d945a8e6f639edfd07de3939759cf715607bac7db33b71d0dcfa2222aa47"
        )
    ]
)
