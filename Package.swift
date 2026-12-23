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
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFoundation/FLFoundation-7.0.385.xcframework.zip",
            checksum: "7fd7bfc67bf07390cb0c888f9180c335ad94a34633863afee665e7980b759430"
        ),
        .binaryTarget(
            name: "FLPlatformCore",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformCore/FLPlatformCore-7.0.385.xcframework.zip",
            checksum: "229fe4e99396ed5266bc7ddd6375940e53993eeb86bf2983abc077121822db78"
        ),
        .binaryTarget(
            name: "FLPlayerInterface",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayerInterface/FLPlayerInterface-7.0.385.xcframework.zip",
            checksum: "1c16390aad644607aea2ddfe3b6d5749b22324416124b7de6648afa71e5ce6a6"
        ),
        .binaryTarget(
            name: "FLPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayer/FLPlayer-7.0.385.xcframework.zip",
            checksum: "0cb49550eec570fc835c9d16add11c2103d4b69c4e2f06a26bead17ed993aa76"
        ),
        .binaryTarget(
            name: "FLContentAuthorizer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLContentAuthorizer/FLContentAuthorizer-7.0.385.xcframework.zip",
            checksum: "757808d9c85bcb4db30f0cd16afb956beccc24349d12a3544218a7a115d187ad"
        ),
        .binaryTarget(
            name: "FLPlatformPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformPlayer/FLPlatformPlayer-7.0.385.xcframework.zip",
            checksum: "c3afa2203d4b9ae7fc61812edb3ce9391938f5b7851dc310678a81c251fe9a10"
        ),
        .binaryTarget(
            name: "FLChromecast",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLChromecast/FLChromecast-7.0.385.xcframework.zip",
            checksum: "04ad8fdf0a33aa43ff1563dd5e4041dac0fd63824df7c18d52f02fb3e5b533d3"
        ),
        .binaryTarget(
            name: "FLAdvertisingGoogleIMA",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGoogleIMA/FLAdvertisingGoogleIMA-7.0.385.xcframework.zip",
            checksum: "99e76e18f6f660c1ab3fbeba90816a2d4b4f9fdafb669e8a70742ac3811fe6b9"
        ),
        .binaryTarget(
            name: "FLBookmarks",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLBookmarks/FLBookmarks-7.0.385.xcframework.zip",
            checksum: "dbff1d220f1cb95dfa44db3ddb3cf38ff17b5ba763db8112b4b9a1bbf1b87d37"
        ),
        .binaryTarget(
            name: "FLHeartbeat",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLHeartbeat/FLHeartbeat-7.0.385.xcframework.zip",
            checksum: "063f629a9104703c2f73f6f197c5e3eda989c63ba2126714d50abe43f027c4de"
        ),
        .binaryTarget(
            name: "FLStreamConcurrency",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLStreamConcurrency/FLStreamConcurrency-7.0.385.xcframework.zip",
            checksum: "38352a84621fc47a888426b3bfe7fff1a574c90c4d525c628636b9449ff4e2ca"
        ),
        .binaryTarget(
            name: "FLFavorites",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFavorites/FLFavorites-7.0.385.xcframework.zip",
            checksum: "202d20959455e48e0e7ff9d00942c6448cf9efbb3fc6cc83abacc3f8099ba794"
        ),
        .binaryTarget(
            name: "FLAdvertisingGooglePAL",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGooglePAL/FLAdvertisingGooglePAL-7.0.385.xcframework.zip",
            checksum: "4ebe185db972bf0cc1c98ae8f4c213030b52aed59c8d7428e9aeea241356f605"
        ),
        .binaryTarget(
            name: "FLAnalytics",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAnalytics/FLAnalytics-7.0.385.xcframework.zip",
            checksum: "1cdedab04ac253f39fe5613643636c0f3d4898e4df98832c37f4903f18d52b04"
        ),
        .binaryTarget(
            name: "FLTriton",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLTriton/FLTriton-7.0.385.xcframework.zip",
            checksum: "fb94181b7ce71bed0f50ae463f9913e2f3e4f8ed50d8f4a1b3b7818c1f258a32"
        ),
        .binaryTarget(
            name: "FLAdvertisingBrightcove",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBrightcove/FLAdvertisingBrightcove-7.0.385.xcframework.zip",
            checksum: "44d3ee5dcd1d0f4c0fb993837fc067187dea02832430215ea1ec2de54e26002a"
        ),
        .binaryTarget(
            name: "FLShorts",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLShorts/FLShorts-7.0.385.xcframework.zip",
            checksum: "19440f0d646d459a179fc7df6dc686b54618f457d29a8a9326dabdcd261fc47c"
        ),
        .binaryTarget(
            name: "FLAdvertisingMediatailor",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingMediatailor/FLAdvertisingMediatailor-7.0.385.xcframework.zip",
            checksum: "6fe17e24d2a06c2d2388087f4672425d3979a1f96082e77448e5b53a6eeed955"
        ),
        .binaryTarget(
            name: "FLAdvertisingBroadpeak",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBroadpeak/FLAdvertisingBroadpeak-7.0.385.xcframework.zip",
            checksum: "3b9db982dd2318d9135ff614f183a7082f68249d0bfa6fd47886dfea7aaff3e6"
        ),
    ]
)
