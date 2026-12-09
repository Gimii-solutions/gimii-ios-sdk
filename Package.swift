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
      url: "https://github.com/Gimii-solutions/gimii-ios-sdk/releases/download/1.1.0-beta7/GimiiSDK.xcframework.zip",
      checksum: "567ee3f490dc439cd8ee48d1a80df8ffe281658e481e36a75251f10213698f78"
    )
  ]
)
