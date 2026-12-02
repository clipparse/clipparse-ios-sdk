// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "ClipParse",
    platforms: [
        .iOS(.v15),
        .macOS(.v12)
    ],
    products: [.library(name: "ClipParse", targets: ["ClipParse"])],
    targets: [
        .binaryTarget(
            name: "ClipParse",
            url: "https://github.com/clipparse/clipparse-ios-sdk/releases/download/1.7.0/ClipParse.xcframework.zip",
            checksum: "346a48c83adfa37aca000fb97ab3a6133069fb8d410021dcc71c3a8c599fe696"
        )
    ]
)
