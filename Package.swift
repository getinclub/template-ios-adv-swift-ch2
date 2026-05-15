// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "JSONParserKit",
    products: [
        .library(name: "JSONParserKit", targets: ["JSONParserKit"]),
    ],
    targets: [
        .target(name: "JSONParserKit"),
        .testTarget(name: "JSONParserKitTests", dependencies: ["JSONParserKit"]),
    ]
)
