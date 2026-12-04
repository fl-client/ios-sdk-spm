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
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFoundation/FLFoundation-7.0.361.xcframework.zip",
            checksum: "572e4d86b2f9417b3445d1e6419b2e2333ed8e9d58666b6f3295c7af576e3485"
        ),
        .binaryTarget(
            name: "FLPlatformCore",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformCore/FLPlatformCore-7.0.361.xcframework.zip",
            checksum: "c9f27712a33aa81c104832003f236586c2176a05f41a84ffea78b1c1d467ab98"
        ),
        .binaryTarget(
            name: "FLPlayerInterface",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayerInterface/FLPlayerInterface-7.0.361.xcframework.zip",
            checksum: "f6f5eea446aeab76bcd26e3fb78e979b0cccb7747464a901d6d5ec2cf488518f"
        ),
        .binaryTarget(
            name: "FLPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayer/FLPlayer-7.0.361.xcframework.zip",
            checksum: "495f4495edb5ed797166bb65ca1bd734edd761fcedcfce1376902551997ef79f"
        ),
        .binaryTarget(
            name: "FLContentAuthorizer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLContentAuthorizer/FLContentAuthorizer-7.0.361.xcframework.zip",
            checksum: "ea595ffad0082adbf56f0e328115fe3995eddbc667ee446e67eb88ece2c223a2"
        ),
        .binaryTarget(
            name: "FLPlatformPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformPlayer/FLPlatformPlayer-7.0.361.xcframework.zip",
            checksum: "7c13b613a524726b44b629b902ba96e4ab685f619e1c037a0454267a52453350"
        ),
        .binaryTarget(
            name: "FLChromecast",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLChromecast/FLChromecast-7.0.361.xcframework.zip",
            checksum: "0bff4b259a4b5c85e4cbe74083c8c184c6c4752f9a7761eed824b717bfc05db5"
        ),
        .binaryTarget(
            name: "FLAdvertisingGoogleIMA",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGoogleIMA/FLAdvertisingGoogleIMA-7.0.361.xcframework.zip",
            checksum: "3c58c243b07b4a803fc3542e0cbc57674ca0be7504279ebe4f42ce5efcf68385"
        ),
        .binaryTarget(
            name: "FLBookmarks",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLBookmarks/FLBookmarks-7.0.361.xcframework.zip",
            checksum: "c9bf671bcf0b81b2292afdff8fbe34c1020e362fd3c638cdd31bd524ac3658fb"
        ),
        .binaryTarget(
            name: "FLHeartbeat",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLHeartbeat/FLHeartbeat-7.0.361.xcframework.zip",
            checksum: "07a180bb9ee76a19ca8ab2d38492adcc35503eff268f1af719f12f5ef14507cf"
        ),
        .binaryTarget(
            name: "FLStreamConcurrency",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLStreamConcurrency/FLStreamConcurrency-7.0.361.xcframework.zip",
            checksum: "0b7c07c2608daf21a3f17299b993201c0ca2f336844cb40562845161ac3fdd1e"
        ),
        .binaryTarget(
            name: "FLFavorites",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFavorites/FLFavorites-7.0.361.xcframework.zip",
            checksum: "82df5e6ed8aa7cf7d2da9de2e16da903e5ae38cf40bdf187eb64ef94c9cce495"
        ),
        .binaryTarget(
            name: "FLAdvertisingGooglePAL",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGooglePAL/FLAdvertisingGooglePAL-7.0.361.xcframework.zip",
            checksum: "0c983a6db6467ef64e7731bcc0b7f5f69c22f7005a7bba4188ac92d3c0e8f777"
        ),
        .binaryTarget(
            name: "FLAnalytics",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAnalytics/FLAnalytics-7.0.361.xcframework.zip",
            checksum: "7f42fde4755bfe37fe5f001ec2418517a9bf66c50b72ad57ee14941da84bc855"
        ),
        .binaryTarget(
            name: "FLTriton",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLTriton/FLTriton-7.0.361.xcframework.zip",
            checksum: "0115ed6fee7f8fab7f5ab0f44dae824a893daf2c95f6a6f5e3efdbe2f026268d"
        ),
        .binaryTarget(
            name: "FLAdvertisingBrightcove",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBrightcove/FLAdvertisingBrightcove-7.0.361.xcframework.zip",
            checksum: "3e233b270606009b9170d73c9eaa5b39d86d7d499f7d6aa4ea6275629f8d5a9b"
        ),
        .binaryTarget(
            name: "FLShorts",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLShorts/FLShorts-7.0.361.xcframework.zip",
            checksum: "b5b352cc3791f135e7c1fcaa34e98b510b8bcd3167a328ada4bc5c889db378f3"
        ),
        .binaryTarget(
            name: "FLAdvertisingMediatailor",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingMediatailor/FLAdvertisingMediatailor-7.0.361.xcframework.zip",
            checksum: "37d2871e9dca8d9fe03590859d9152a04d07ad87c7ef2f7c0467c153ab2ec842"
        ),
        .binaryTarget(
            name: "FLAdvertisingBroadpeak",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBroadpeak/FLAdvertisingBroadpeak-7.0.361.xcframework.zip",
            checksum: "469d7e2859a521c3c2af0d8ac0322c89f855f69f76ffc98689595e6b380bc51d"
        ),
    ]
)
