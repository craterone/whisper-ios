// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "whisper",
    platforms: [
        .iOS(.v14),
        .macOS(.v12),
        .tvOS(.v14),
        .visionOS(.v1)
    ],
    products: [
        .library(
            name: "whisper",
            targets: ["whisper"]
        ),
    ],
    targets: [
        .binaryTarget(
            name: "whisper",
            url: "https://github.com/craterone/whisper-ios/releases/download/1.0.0/whisper.xcframework.zip",
            checksum: "bd4f002be0e968980f477ee8c8c4f283e085d30e51285c87ebe12265d3769992"
        )
    ]
)
