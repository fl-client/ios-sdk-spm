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
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFoundation/FLFoundation-7.0.365.xcframework.zip",
            checksum: "3bd2aeefac6b6073852f148f51fbccdcc697a4868f998a59d135f6000009d73f"
        ),
        .binaryTarget(
            name: "FLPlatformCore",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformCore/FLPlatformCore-7.0.365.xcframework.zip",
            checksum: "19ca60d1b72a90da357a71b284acd54b715f64abb135b1074a6fedcea1dff4b8"
        ),
        .binaryTarget(
            name: "FLPlayerInterface",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayerInterface/FLPlayerInterface-7.0.365.xcframework.zip",
            checksum: "e236b8ab9bab94e6874ba70691fbf3c150357e3452ccb5444ef38f324273d07d"
        ),
        .binaryTarget(
            name: "FLPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayer/FLPlayer-7.0.365.xcframework.zip",
            checksum: "8d2552099a9153fb806b2a97814212f3b035091e42fe5be43bd676f14dca480f"
        ),
        .binaryTarget(
            name: "FLContentAuthorizer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLContentAuthorizer/FLContentAuthorizer-7.0.365.xcframework.zip",
            checksum: "57e1426ab212ecfc357429575b67a9a78ab3f89cf50c61fbdac711a155621bd4"
        ),
        .binaryTarget(
            name: "FLPlatformPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformPlayer/FLPlatformPlayer-7.0.365.xcframework.zip",
            checksum: "ddfbb8ede8f79a07f2c03c9fdfa3a27e4a223161bd2414aa8678dd1a0676026d"
        ),
        .binaryTarget(
            name: "FLChromecast",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLChromecast/FLChromecast-7.0.365.xcframework.zip",
            checksum: "3a2593852b3b4af82ad632def1e85161dd37891b21beea60cd3b3c6723e862c6"
        ),
        .binaryTarget(
            name: "FLAdvertisingGoogleIMA",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGoogleIMA/FLAdvertisingGoogleIMA-7.0.365.xcframework.zip",
            checksum: "f145043142a536bfbb5d4fe71688dbfff4e410d0a94fd9fb291f69962bb59e96"
        ),
        .binaryTarget(
            name: "FLBookmarks",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLBookmarks/FLBookmarks-7.0.365.xcframework.zip",
            checksum: "3672254ca3f2ba9e19021a1723c110319261a24d50e62440faa109de935dabe2"
        ),
        .binaryTarget(
            name: "FLHeartbeat",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLHeartbeat/FLHeartbeat-7.0.365.xcframework.zip",
            checksum: "94237452b8f553e9c98f49e9241b512656c40eac5c17924dc9be43deb9c41333"
        ),
        .binaryTarget(
            name: "FLStreamConcurrency",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLStreamConcurrency/FLStreamConcurrency-7.0.365.xcframework.zip",
            checksum: "32e79ebcdb6f4bea7d5fddbf7a1b7dd7999f6c94e1c4c4a76a875f04063c0031"
        ),
        .binaryTarget(
            name: "FLFavorites",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFavorites/FLFavorites-7.0.365.xcframework.zip",
            checksum: "2f3a4489104bb552811b5d6ae488c70de718e5105e34b5d5ee8b765e8dd5561a"
        ),
        .binaryTarget(
            name: "FLAdvertisingGooglePAL",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGooglePAL/FLAdvertisingGooglePAL-7.0.365.xcframework.zip",
            checksum: "d347ecef4f3fba1a43d1a1034816af7275f16b3744a0d99244059f137b10f58a"
        ),
        .binaryTarget(
            name: "FLAnalytics",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAnalytics/FLAnalytics-7.0.365.xcframework.zip",
            checksum: "eaaa284604e1fa221eb1fabc5806c04edaf673c3c4e074bf7cbc072438284b7e"
        ),
        .binaryTarget(
            name: "FLTriton",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLTriton/FLTriton-7.0.365.xcframework.zip",
            checksum: "79c19be5d99acb8786405354910a248086327637def3e9fb5d8fcb74a47da67d"
        ),
        .binaryTarget(
            name: "FLAdvertisingBrightcove",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBrightcove/FLAdvertisingBrightcove-7.0.365.xcframework.zip",
            checksum: "5d5b1df47bc69798aac24538b6e918899fee8266966f3fb6887272dd75233c8a"
        ),
        .binaryTarget(
            name: "FLShorts",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLShorts/FLShorts-7.0.365.xcframework.zip",
            checksum: "acae40bf72651bdcdae7e38b6bb797acc2fbbdd61231f1456e6b203adeb2aeaa"
        ),
        .binaryTarget(
            name: "FLAdvertisingMediatailor",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingMediatailor/FLAdvertisingMediatailor-7.0.365.xcframework.zip",
            checksum: "52a0de1cbc0426bcab3231eed894b472753a58582a080c9d61a44231cd34cd56"
        ),
        .binaryTarget(
            name: "FLAdvertisingBroadpeak",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBroadpeak/FLAdvertisingBroadpeak-7.0.365.xcframework.zip",
            checksum: "108a8d8e526fbc6bd155cb76076e09b00d16e3c7404b8670f08194a548b43d45"
        ),
    ]
)
