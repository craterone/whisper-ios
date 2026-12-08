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
            checksum: "bf0c308a532b6fe94bc0035132a1c4f741410ef73bfa3b029d884a005271a05e"
        )
    ]
)
