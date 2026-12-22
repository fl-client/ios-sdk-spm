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
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFoundation/FLFoundation-7.0.383.20261222083000.xcframework.zip",
            checksum: "e7ffd9138c9940e97b2419f0b708e253f0539fa1b00141777e0ec23f6ffd63fc"
        ),
        .binaryTarget(
            name: "FLPlatformCore",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformCore/FLPlatformCore-7.0.383.20261222083000.xcframework.zip",
            checksum: "c56545b5586b4a10e40dd779854e32ffa7e4cfc53da04232c63938c04826f455"
        ),
        .binaryTarget(
            name: "FLPlayerInterface",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayerInterface/FLPlayerInterface-7.0.383.20261222083000.xcframework.zip",
            checksum: "f860b14585d35600effc2e3f020afb28d96206cbbd51d1039813b1d1deedb4cc"
        ),
        .binaryTarget(
            name: "FLPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayer/FLPlayer-7.0.383.20261222083000.xcframework.zip",
            checksum: "7ea78dc221b21fd221b4897ff78edfefffa48299c590727ca05b0af94c2cb2dd"
        ),
        .binaryTarget(
            name: "FLContentAuthorizer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLContentAuthorizer/FLContentAuthorizer-7.0.383.20261222083000.xcframework.zip",
            checksum: "365fb4a6e8f52365080a6fa15e9fb67b5660e7f7e0b24c31ef86a42b148c561e"
        ),
        .binaryTarget(
            name: "FLPlatformPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformPlayer/FLPlatformPlayer-7.0.383.20261222083000.xcframework.zip",
            checksum: "b887173ae2686c31f043c79b9c484d6ef6ede69e70697f8e2c6bcfcd69656342"
        ),
        .binaryTarget(
            name: "FLChromecast",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLChromecast/FLChromecast-7.0.383.20261222083000.xcframework.zip",
            checksum: "61d484a4b72085304b7a514a00c0d786c18b59182b3211ab5cf00e73a2130903"
        ),
        .binaryTarget(
            name: "FLAdvertisingGoogleIMA",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGoogleIMA/FLAdvertisingGoogleIMA-7.0.383.20261222083000.xcframework.zip",
            checksum: "801c28a8e68bd2ab8d2937bf9c545ff3ea600db9562114cee6e79c14fcdaa77f"
        ),
        .binaryTarget(
            name: "FLBookmarks",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLBookmarks/FLBookmarks-7.0.383.20261222083000.xcframework.zip",
            checksum: "1d4ddb0c79ad9b7ef26f59c17443c4ca123e162b45bb47f9952214572627f162"
        ),
        .binaryTarget(
            name: "FLHeartbeat",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLHeartbeat/FLHeartbeat-7.0.383.20261222083000.xcframework.zip",
            checksum: "9ef842e230fa76361ea73c463b1ea0929ca0f9cb15c9ae99db633e4a4c3a9e59"
        ),
        .binaryTarget(
            name: "FLStreamConcurrency",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLStreamConcurrency/FLStreamConcurrency-7.0.383.20261222083000.xcframework.zip",
            checksum: "6303f4e3455e2a9ecfe333efd5d40e5a21cbd34a42ce6699967bf1f884097025"
        ),
        .binaryTarget(
            name: "FLFavorites",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFavorites/FLFavorites-7.0.383.20261222083000.xcframework.zip",
            checksum: "bda0f4f8719618c226193adc4bafc23fb642bf1a16d67d336359f99a1ee30c10"
        ),
        .binaryTarget(
            name: "FLAdvertisingGooglePAL",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGooglePAL/FLAdvertisingGooglePAL-7.0.383.20261222083000.xcframework.zip",
            checksum: "35bbe8378c1f90bc016a88c79c8813d1c321f61a14a26d720129aebd8b3fbb4f"
        ),
        .binaryTarget(
            name: "FLAnalytics",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAnalytics/FLAnalytics-7.0.383.20261222083000.xcframework.zip",
            checksum: "57aab2a789eb698193c20ed3832d460c8e9922156efa3022314198836693488a"
        ),
        .binaryTarget(
            name: "FLTriton",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLTriton/FLTriton-7.0.383.20261222083000.xcframework.zip",
            checksum: "5a61e09586b43aa63c23a2ff6ce8b1fa19382d6b2a42410df760a406a49b9057"
        ),
        .binaryTarget(
            name: "FLAdvertisingBrightcove",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBrightcove/FLAdvertisingBrightcove-7.0.383.20261222083000.xcframework.zip",
            checksum: "c61e33cd0c0822f7f86f29b1b410f78968bca796ce5f3a772bd2a7e23a9daf3f"
        ),
        .binaryTarget(
            name: "FLShorts",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLShorts/FLShorts-7.0.383.20261222083000.xcframework.zip",
            checksum: "41828198d921956ffe3c1148808b1f7865eda93acbb216ccb96b5f063546a8ff"
        ),
        .binaryTarget(
            name: "FLAdvertisingMediatailor",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingMediatailor/FLAdvertisingMediatailor-7.0.383.20261222083000.xcframework.zip",
            checksum: "966558bc64fb84c9b32a1f70ba493c31213a8e16e99feb7bfdff0a2e87ea07ab"
        ),
        .binaryTarget(
            name: "FLAdvertisingBroadpeak",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBroadpeak/FLAdvertisingBroadpeak-7.0.383.20261222083000.xcframework.zip",
            checksum: "705fa4727c58197dfde890515ce3eda6a2965f67f441ec088853cab3510a2150"
        ),
    ]
)
