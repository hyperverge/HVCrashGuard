// swift-tools-version:5.6
import PackageDescription

let package = Package(
    name: "HVCrashGuard",
    platforms: [.iOS(.v13)],

    products: [
        .library(
            name: "HVCrashGuard",
            targets: ["HVCrashGuard"]
        )
    ],

    targets: [
        .binaryTarget(
            name: "HVCrashGuard",
            url: "https://hvsdk.s3.ap-south-1.amazonaws.com/ios/release/hvcrashguard/2.1.1/HVCrashGuard-2.1.1-XCFramework.zip",
            checksum: "85252525e82e9439e085536f922be75832c20357c11ec42cb7923d69735edfd3"
        )
    ]
)
