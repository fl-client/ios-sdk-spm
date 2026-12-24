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
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFoundation/FLFoundation-7.0.387.xcframework.zip",
            checksum: "ceb06716d43dc13ca0ecd127838a0a37592159c257c5771352ff1f91fe744bb3"
        ),
        .binaryTarget(
            name: "FLPlatformCore",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformCore/FLPlatformCore-7.0.387.xcframework.zip",
            checksum: "0f92a69698e974253ef425081673a6e29ed5ac6aa5f892ce352129a7ffa9a7e5"
        ),
        .binaryTarget(
            name: "FLPlayerInterface",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayerInterface/FLPlayerInterface-7.0.387.xcframework.zip",
            checksum: "e08cdc88ebc5b92252a64ce54def6af5b5baefa283c81aeac77f799ae31b17b5"
        ),
        .binaryTarget(
            name: "FLPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayer/FLPlayer-7.0.387.xcframework.zip",
            checksum: "5e44a096eb16a94362fcfbd044d6bbeb301adfb2e03d5facafa9b7d2efdd0356"
        ),
        .binaryTarget(
            name: "FLContentAuthorizer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLContentAuthorizer/FLContentAuthorizer-7.0.387.xcframework.zip",
            checksum: "1dedc8b08a124bd19747b88298e4be44bfe1641b2fa3108528e9370ba1f87a7e"
        ),
        .binaryTarget(
            name: "FLPlatformPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformPlayer/FLPlatformPlayer-7.0.387.xcframework.zip",
            checksum: "658305b174d9512cf436b013e3844a8afa1f86e68bce4c961161521cce900efb"
        ),
        .binaryTarget(
            name: "FLChromecast",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLChromecast/FLChromecast-7.0.387.xcframework.zip",
            checksum: "7a637c86c8f3a4464d84e2393f9da53b8b4585203cd8f957a8a77a37a5e3cc19"
        ),
        .binaryTarget(
            name: "FLAdvertisingGoogleIMA",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGoogleIMA/FLAdvertisingGoogleIMA-7.0.387.xcframework.zip",
            checksum: "796cf5829d5676247fa850ab62fb346943797f726ace96ce03d8c327fdc7cabe"
        ),
        .binaryTarget(
            name: "FLBookmarks",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLBookmarks/FLBookmarks-7.0.387.xcframework.zip",
            checksum: "40170f77b62510ab16f9e0ff6cd56de7474848e94fb9973c8781de1a3f3393ad"
        ),
        .binaryTarget(
            name: "FLHeartbeat",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLHeartbeat/FLHeartbeat-7.0.387.xcframework.zip",
            checksum: "c3a52495f09afa81373a13ca575a07aea086021f53b0143b209edf3650f30beb"
        ),
        .binaryTarget(
            name: "FLStreamConcurrency",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLStreamConcurrency/FLStreamConcurrency-7.0.387.xcframework.zip",
            checksum: "8ed678391cecd3c1fa16a9ffdae8026a848ac599b8014f79c78c4cc1f5a4a1e4"
        ),
        .binaryTarget(
            name: "FLFavorites",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFavorites/FLFavorites-7.0.387.xcframework.zip",
            checksum: "894874b499b6c3b1c29987bdfb75e68d52e2e529e7aec5b34f61bed045e52337"
        ),
        .binaryTarget(
            name: "FLAdvertisingGooglePAL",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGooglePAL/FLAdvertisingGooglePAL-7.0.387.xcframework.zip",
            checksum: "06798add3c5678cdd26ccd9d6522a3d488781f4d7d42d8d498af044cbcea63b8"
        ),
        .binaryTarget(
            name: "FLAnalytics",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAnalytics/FLAnalytics-7.0.387.xcframework.zip",
            checksum: "ae563c97b438f14af0454ab58e400a96333b8a64203184ae8105227db95aa01e"
        ),
        .binaryTarget(
            name: "FLTriton",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLTriton/FLTriton-7.0.387.xcframework.zip",
            checksum: "d03990781906e89d9bc6bf0a07d20add3ce2897171be734a6356171f33d23840"
        ),
        .binaryTarget(
            name: "FLAdvertisingBrightcove",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBrightcove/FLAdvertisingBrightcove-7.0.387.xcframework.zip",
            checksum: "4a5c2a8bfd159913d3ab5272cc3325b847aa96ac64d4f032fb29eb6c3683122b"
        ),
        .binaryTarget(
            name: "FLShorts",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLShorts/FLShorts-7.0.387.xcframework.zip",
            checksum: "5bebc62dcea0bf5d0f7c4659fbb6c03fc9a3ef8af8bb298bc55e076ce6a1b547"
        ),
        .binaryTarget(
            name: "FLAdvertisingMediatailor",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingMediatailor/FLAdvertisingMediatailor-7.0.387.xcframework.zip",
            checksum: "f993148fe954d1e3865430abdf3468d9d5665332fc71d4572602a0736096edac"
        ),
        .binaryTarget(
            name: "FLAdvertisingBroadpeak",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBroadpeak/FLAdvertisingBroadpeak-7.0.387.xcframework.zip",
            checksum: "b89c82cef2fdc52af5477201fa58b127b33df5ac7e0de68eda62c6b5b3fdc427"
        ),
    ]
)
