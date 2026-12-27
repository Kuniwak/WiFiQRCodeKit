// swift-tools-version:5.9

import PackageDescription

let package = Package(
    name: "WiFiQRCodeKit",
    platforms: [
        .iOS(.v12),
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
