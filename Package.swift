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
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFoundation/FLFoundation-7.0.383.xcframework.zip",
            checksum: "250e9bad0281c037da3d0d1dd82beeb1e02366139db89065bacd245fbb8b1abf"
        ),
        .binaryTarget(
            name: "FLPlatformCore",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformCore/FLPlatformCore-7.0.383.xcframework.zip",
            checksum: "d641d99c7b938e782ee9fbecf6df4bb9af9281a3fdf96aa7365ef793a3d70c99"
        ),
        .binaryTarget(
            name: "FLPlayerInterface",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayerInterface/FLPlayerInterface-7.0.383.xcframework.zip",
            checksum: "0a9f843612b0126a70ecddb1bbac6d89839204c63777eaf07b963c451f06e187"
        ),
        .binaryTarget(
            name: "FLPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayer/FLPlayer-7.0.383.xcframework.zip",
            checksum: "ddec461623835a4f48d8d2f297f4185d0e1b88650600bcf799d75afceb43b777"
        ),
        .binaryTarget(
            name: "FLContentAuthorizer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLContentAuthorizer/FLContentAuthorizer-7.0.383.xcframework.zip",
            checksum: "56a1237c8ed4250f1b587e2b676b189666be70f50326af949945bf55383c5c6f"
        ),
        .binaryTarget(
            name: "FLPlatformPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformPlayer/FLPlatformPlayer-7.0.383.xcframework.zip",
            checksum: "af28b31691e3408998d2b5e0392d4c2041ab48cd9ecdd92b6d286b6c4c1f8023"
        ),
        .binaryTarget(
            name: "FLChromecast",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLChromecast/FLChromecast-7.0.383.xcframework.zip",
            checksum: "1e06b10e5069197d37590961a6e10839d65a56b24569e62bcbca87dd1b69dca0"
        ),
        .binaryTarget(
            name: "FLAdvertisingGoogleIMA",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGoogleIMA/FLAdvertisingGoogleIMA-7.0.383.xcframework.zip",
            checksum: "4f03a97ce7dc756303ec3419b4bebab8b248a53ed1325df565bcf10a45311293"
        ),
        .binaryTarget(
            name: "FLBookmarks",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLBookmarks/FLBookmarks-7.0.383.xcframework.zip",
            checksum: "8d367f7f2cc078268663389326e499e193ee8c1da3aa182ee3d8823998caa3c3"
        ),
        .binaryTarget(
            name: "FLHeartbeat",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLHeartbeat/FLHeartbeat-7.0.383.xcframework.zip",
            checksum: "180cddc0ae68d8d8f6b099d880ef1baff40ed8eaa5c98ed130f5b93d1c3c3ad3"
        ),
        .binaryTarget(
            name: "FLStreamConcurrency",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLStreamConcurrency/FLStreamConcurrency-7.0.383.xcframework.zip",
            checksum: "4414c7a3a517335d5ab847a28aee65440e75611d7519817eb2dd7bd7678625d3"
        ),
        .binaryTarget(
            name: "FLFavorites",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFavorites/FLFavorites-7.0.383.xcframework.zip",
            checksum: "59dee767bfe517a191a7721b417ecc8080933f365d651156d00b5b6efe8f106e"
        ),
        .binaryTarget(
            name: "FLAdvertisingGooglePAL",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGooglePAL/FLAdvertisingGooglePAL-7.0.383.xcframework.zip",
            checksum: "881f4e5b855ad788498bf3e32f570d865c32ee6668c99eaa3047c8583655082d"
        ),
        .binaryTarget(
            name: "FLAnalytics",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAnalytics/FLAnalytics-7.0.383.xcframework.zip",
            checksum: "9adb0b2abe538db791f0fdf7948597ffbd3dcd6d017c489d9bd85d98e3923f02"
        ),
        .binaryTarget(
            name: "FLTriton",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLTriton/FLTriton-7.0.383.xcframework.zip",
            checksum: "d18dceae7cd38ecbcbe3bf2047a0f64b5e2aaad51dc07afd0169dc01e8191d1e"
        ),
        .binaryTarget(
            name: "FLAdvertisingBrightcove",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBrightcove/FLAdvertisingBrightcove-7.0.383.xcframework.zip",
            checksum: "04afc7932de60c9573e8a50cac672887f4b40acbb87bd0e93660558029f11e8b"
        ),
        .binaryTarget(
            name: "FLShorts",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLShorts/FLShorts-7.0.383.xcframework.zip",
            checksum: "ed293e63d993e45527f55d67517bf4fe0200a00077fd6a1a9d05a9f385f45837"
        ),
        .binaryTarget(
            name: "FLAdvertisingMediatailor",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingMediatailor/FLAdvertisingMediatailor-7.0.383.xcframework.zip",
            checksum: "5f90440709b447900358d5f545fd53413c8a210de2ccc0ac2c7897f8845bd343"
        ),
        .binaryTarget(
            name: "FLAdvertisingBroadpeak",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBroadpeak/FLAdvertisingBroadpeak-7.0.383.xcframework.zip",
            checksum: "d211adc01e1349fd6821a489ce33226ae6a5c23c6d7d9252666ec0c5f4cf8e1e"
        ),
    ]
)
