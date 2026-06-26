// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "Eyedid",
    platforms: [
        .iOS(.v13)
    ],
    products: [
        .library(
            name: "Eyedid",
            targets: ["Eyedid"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "Eyedid",
            url: "https://seeso.jfrog.io/artifactory/visualcamp-eyedid-sdk-ios-release/1.0.0-beta4/Eyedid-1.0.0-beta4.xcframework.zip",
            checksum: "6deae5fb99719373a9a67e25f129e26795ce6dc5da818ea5e50328f6912599ff"
        )
    ]
)
