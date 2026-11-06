// swift-tools-version:5.7
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
  name: "GimiiSDK",
  products: [
    .library(name: "GimiiSDK", targets: ["GimiiSDK"]),
  ],
  targets: [
    .binaryTarget(
      name: "GimiiSDK",
      url: "https://github.com/Gimii-solutions/gimii-ios-sdk/releases/download/1.1.0-beta6/GimiiSDK.xcframework.zip",
      checksum: "0457a9d6a2afdbcdd4001182ae44593faf1a98177845b19902b5209bda7c0c37"
    )
  ]
)
