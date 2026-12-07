// swift-tools-version:5.3

import PackageDescription

let package = Package(
    name: "HMSBroadcastExtensionSDK",
    platforms: [.iOS(.v12)],
    products: [
        .library(
            name: "HMSBroadcastExtensionSDK",
            targets: ["HMSBroadcastExtensionSDK"])
    ],
    dependencies: [],
    targets: [
        .binaryTarget(
            name: "HMSBroadcastExtensionSDK",
            url: "https://github.com/100mslive/100ms-ios-broadcast-sdk/releases/download/1.0.2/HMSBroadcastExtensionSDK.xcframework.zip",
            checksum: "1a4c42ca3fc74c0f1ec1431cc3c9f98347237807fb9f7a3b0813c7a8bda7f856"
        )
    ]
)
