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
            checksum: "9a10d03bd2554cd216e875624403434242e930df73fb4f343149896543eb05af"
        ),
        .binaryTarget(
            name: "Cordova",
            url: "https://github.com/ionic-team/capacitor-swift-pm/releases/download/8.3.8/Cordova.xcframework.zip",
            checksum: "bdf5adccce1f33a9f5f4535fb90eb20493788a77da7875ab43e603cd6b59a489"
        )
    ]
)
