// swift-tools-version: 6.0

import PackageDescription

let package = Package(
    name: "WiFiQRCodeKit",
    platforms: [
        .iOS(.v15),
    ],
    products: [
        .library(name: "WiFiQRCodeKit", targets: ["WiFiQRCodeKit"]),
    ],
    targets: [
        .target(
            name: "WiFiQRCodeKit",
            path: "WiFiQRCodeKit",
            exclude: ["Info.plist", "WiFiQRCodeKit.h"]
        ),
        .testTarget(
            name: "WiFiQRCodeKitTests",
            dependencies: ["WiFiQRCodeKit"],
            path: "WiFiQRCodeKitTests",
            exclude: ["Info.plist"]
        ),
    ]
)
