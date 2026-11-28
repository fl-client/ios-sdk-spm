// swift-tools-version: 6.1
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "QPPlayer",
    platforms: [.iOS(.v14), .tvOS(.v14)],
    products: [
        // Products define the executables and libraries a package produces, making them visible to other packages.
        .library(
            name: "QPCore",
            targets: ["FLFoundation", "FLPlatformCore", "FLPlayerInterface", "FLPlayer", "FLContentAuthorizer", "FLPlatformPlayer"]),
        .library(
            name: "QPChromecast",
            targets: ["FLChromecast"]),
        .library(
            name: "QPAdvertisingGoogleIMA",
            targets: ["FLAdvertisingGoogleIMA"]),
        .library(
            name: "QPBookmarks",
            targets: ["FLBookmarks"]),
        .library(
            name: "QPHeartbeat",
            targets: ["FLHeartbeat"]),
        .library(
            name: "QPStreamConcurrency",
            targets: ["FLStreamConcurrency"]),
        .library(
            name: "QPFavorites",
            targets: ["FLFavorites"]),
        .library(
            name: "QPAdvertisingGooglePAL",
            targets: ["FLAdvertisingGooglePAL"]),
        .library(
            name: "QPAnalytics",
            targets: ["FLAnalytics"]),
        .library(
            name: "QPTriton",
            targets: ["FLTriton"]),
        .library(
            name: "QPAdvertisingBrightcove",
            targets: ["FLAdvertisingBrightcove"]),
        .library(
            name: "QPShorts",
            targets: ["FLShorts"]),
        .library(
            name: "QPAdvertisingMediatailor",
            targets: ["FLAdvertisingMediatailor"]),
        .library(
            name: "QPAdvertisingBroadpeak",
            targets: ["FLAdvertisingBroadpeak"]),
    ],
    targets: [
        // Targets are the basic building blocks of a package, defining a module or a test suite.
        // Targets can depend on other targets in this package and products from dependencies.
        .binaryTarget(
            name: "FLFoundation",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFoundation/FLFoundation-7.0.355.xcframework.zip",
            checksum: "6974063c061fd27bbfdecee109ea6469a9fa6abfc4eebb0845a998a64a5cef81"
        ),
        .binaryTarget(
            name: "FLPlatformCore",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformCore/FLPlatformCore-7.0.355.xcframework.zip",
            checksum: "77f9f90de6dc47f5d33faa51ace05cdc0c58755163f88e989f46f825be56ebd2"
        ),
        .binaryTarget(
            name: "FLPlayerInterface",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayerInterface/FLPlayerInterface-7.0.355.xcframework.zip",
            checksum: "4af9a1026e6c6adf027c3cf0d27a6e98331de4fca6dfa039e2f1c8932328202b"
        ),
        .binaryTarget(
            name: "FLPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayer/FLPlayer-7.0.355.xcframework.zip",
            checksum: "8e032a8a99dcf599900ceec9d7f5e3763fc0ab76e6bfb051be95d2511218b4bb"
        ),
        .binaryTarget(
            name: "FLContentAuthorizer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLContentAuthorizer/FLContentAuthorizer-7.0.355.xcframework.zip",
            checksum: "6dbb5c58e415e942d3cf6fccd50d8b50687db998633fdc1fee3ffee617fe80fe"
        ),
        .binaryTarget(
            name: "FLPlatformPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformPlayer/FLPlatformPlayer-7.0.355.xcframework.zip",
            checksum: "dc209fc248f1186777bfb00133744137a6121ca19fcb9fbb5f55d4ccedc3fbad"
        ),
        .binaryTarget(
            name: "FLChromecast",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLChromecast/FLChromecast-7.0.355.xcframework.zip",
            checksum: "f557286dfec40b7d82d4ce6ef1fc1d5b32333dce45ce338525e5cd981abb301a"
        ),
        .binaryTarget(
            name: "FLAdvertisingGoogleIMA",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGoogleIMA/FLAdvertisingGoogleIMA-7.0.355.xcframework.zip",
            checksum: "22bd1b66749dddf7285e752ef9a6e14bc5ade72bb9b3093c663f9efe0498ad13"
        ),
        .binaryTarget(
            name: "FLBookmarks",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLBookmarks/FLBookmarks-7.0.355.xcframework.zip",
            checksum: "0faa3b2df471a70e2b6a170371bb3e4b38e283736dd628518ca3da326bbb843e"
        ),
        .binaryTarget(
            name: "FLHeartbeat",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLHeartbeat/FLHeartbeat-7.0.355.xcframework.zip",
            checksum: "b4d2b415a0889af005cedb2fb74d5f3ddcaea1b6f0f2f14dbb70cbd93ab1e0bb"
        ),
        .binaryTarget(
            name: "FLStreamConcurrency",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLStreamConcurrency/FLStreamConcurrency-7.0.355.xcframework.zip",
            checksum: "98c07017970dfe4dff32b2b64db66e5e60aba5dced0bf29990b404d53a7b14be"
        ),
        .binaryTarget(
            name: "FLFavorites",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFavorites/FLFavorites-7.0.355.xcframework.zip",
            checksum: "5e01058a44283311307c85cf4f003bac278ae98aba1b905b9fb2e441723a6e0b"
        ),
        .binaryTarget(
            name: "FLAdvertisingGooglePAL",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGooglePAL/FLAdvertisingGooglePAL-7.0.355.xcframework.zip",
            checksum: "b0db849fd1c75d428b89e4e01c21fd82ab0df240dbd1247be448b028baf2128c"
        ),
        .binaryTarget(
            name: "FLAnalytics",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAnalytics/FLAnalytics-7.0.355.xcframework.zip",
            checksum: "1405df9244eff6030db2870948d3d24b8f0e3a0e00fa3ad0ef3c1d6148250d30"
        ),
        .binaryTarget(
            name: "FLTriton",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLTriton/FLTriton-7.0.355.xcframework.zip",
            checksum: "e4adae968ab8a42290aecf3824fb9c2c3d24e3f58303e329b341f2c13c428c80"
        ),
        .binaryTarget(
            name: "FLAdvertisingBrightcove",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBrightcove/FLAdvertisingBrightcove-7.0.355.xcframework.zip",
            checksum: "1b4fa7d90d667c4c9ebc6ebefb620224040a05e8878ac8fc1ba80cfe10dd8226"
        ),
        .binaryTarget(
            name: "FLShorts",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLShorts/FLShorts-7.0.355.xcframework.zip",
            checksum: "886a13c5a86ed2616e73b261ee97e15033f5b77b2ad4a7e6464e1b22eb2451ed"
        ),
        .binaryTarget(
            name: "FLAdvertisingMediatailor",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingMediatailor/FLAdvertisingMediatailor-7.0.355.xcframework.zip",
            checksum: "fcd7405d36dd1a0122d5969119e23db06498e9cdccd30bb5ca8a985fcd0f9afe"
        ),
        .binaryTarget(
            name: "FLAdvertisingBroadpeak",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBroadpeak/FLAdvertisingBroadpeak-7.0.355.xcframework.zip",
            checksum: "76c3bec82dcaca6ab2de86702e53e394f7067930d4df34ae0dd83b6955edd27f"
        ),
    ]
)
