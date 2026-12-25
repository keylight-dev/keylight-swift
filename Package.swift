// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "Keylight",
    platforms: [
        .macOS(.v13),
        .iOS(.v16),
    ],
    products: [
        .library(
            name: "KeylightSDK",
            targets: ["KeylightSDK"]
        ),
    ],
    targets: [
        .binaryTarget(
            name: "KeylightSDK",
            url: "https://github.com/keylight-dev/keylight-binaries/releases/download/0.12.2/KeylightSDK.xcframework.zip",
            checksum: "3a03c12b482e8a34e6c35cb079da4cb1b085d1eb4ce311d73d7ac9212143262f"
        ),
    ]
)
