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
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFoundation/FLFoundation-7.0.391.xcframework.zip",
            checksum: "908a5639bc8de6304d3b2ec5ffff48f8b7809afe9037f20d7bed8bfbacf752b1"
        ),
        .binaryTarget(
            name: "FLPlatformCore",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformCore/FLPlatformCore-7.0.391.xcframework.zip",
            checksum: "9230170fbb777ce7f3b9502026c2655b0e9250457c03a87dd47a8270229f123f"
        ),
        .binaryTarget(
            name: "FLPlayerInterface",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayerInterface/FLPlayerInterface-7.0.391.xcframework.zip",
            checksum: "8a2b365f8d8ca809abbe9f88def66406ab2b0b0843e99c0fbac424d13479b68d"
        ),
        .binaryTarget(
            name: "FLPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayer/FLPlayer-7.0.391.xcframework.zip",
            checksum: "467c474c0c5850caf83cd777250c71fe265fc4e7d313820c7229ecabcdd3b822"
        ),
        .binaryTarget(
            name: "FLContentAuthorizer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLContentAuthorizer/FLContentAuthorizer-7.0.391.xcframework.zip",
            checksum: "ac8048e2329b68b93777cf58028621449337d1db347e36ffa532ee3ecb023fce"
        ),
        .binaryTarget(
            name: "FLPlatformPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformPlayer/FLPlatformPlayer-7.0.391.xcframework.zip",
            checksum: "0c5ef8c152a4b9ea8c11fadd3f052b5726d3264e687fd80b4008f43ef5c7e87d"
        ),
        .binaryTarget(
            name: "FLChromecast",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLChromecast/FLChromecast-7.0.391.xcframework.zip",
            checksum: "53273ccaf94fac941d76ede34e87d07da4ed59238083d5e41361088ed1328bc8"
        ),
        .binaryTarget(
            name: "FLAdvertisingGoogleIMA",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGoogleIMA/FLAdvertisingGoogleIMA-7.0.391.xcframework.zip",
            checksum: "b50357da1c47731d73c64a77fb80dd10699b1e0aa09e47615251dc0de9b43823"
        ),
        .binaryTarget(
            name: "FLBookmarks",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLBookmarks/FLBookmarks-7.0.391.xcframework.zip",
            checksum: "3bebac17fbaf47fb9cc81349ab4cb92b126a364af70c99b0e7c5b603f223004a"
        ),
        .binaryTarget(
            name: "FLHeartbeat",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLHeartbeat/FLHeartbeat-7.0.391.xcframework.zip",
            checksum: "87e534c22ba6cc9903f1df46f92b0741ce2ab9ee64dc40bfeba28ee5eaea9dd3"
        ),
        .binaryTarget(
            name: "FLStreamConcurrency",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLStreamConcurrency/FLStreamConcurrency-7.0.391.xcframework.zip",
            checksum: "c0cf307fd88c3df98f711db4a0c72c9c6ad3444a5c057e1e6ec3c9e93716ed17"
        ),
        .binaryTarget(
            name: "FLFavorites",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFavorites/FLFavorites-7.0.391.xcframework.zip",
            checksum: "8ae72eae15af4cf225dcfe1cf4674431cdf27aa69191a74cc40bac6d39f4ad94"
        ),
        .binaryTarget(
            name: "FLAdvertisingGooglePAL",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGooglePAL/FLAdvertisingGooglePAL-7.0.391.xcframework.zip",
            checksum: "346afd6fc3a58fb33d50a9a1c9bc748d3982c7eb4cb59dee23f9e2d5e0271b90"
        ),
        .binaryTarget(
            name: "FLAnalytics",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAnalytics/FLAnalytics-7.0.391.xcframework.zip",
            checksum: "8b5cb08e3242906cef0b747a074f110928e4089d92fb525835719dc1e28d1958"
        ),
        .binaryTarget(
            name: "FLTriton",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLTriton/FLTriton-7.0.391.xcframework.zip",
            checksum: "715bfb0a5c9efc0bcc237b70386075167fd23c13876f7ba8b48c39042e02546b"
        ),
        .binaryTarget(
            name: "FLAdvertisingBrightcove",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBrightcove/FLAdvertisingBrightcove-7.0.391.xcframework.zip",
            checksum: "c0ca37a0b7b7541fea9585913f145020c8b365513ddd81dc195ed5903125a44a"
        ),
        .binaryTarget(
            name: "FLShorts",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLShorts/FLShorts-7.0.391.xcframework.zip",
            checksum: "c39704a7f9cf3962d054b30db0ef906d979e912d56db85849166bc25f303c877"
        ),
        .binaryTarget(
            name: "FLAdvertisingMediatailor",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingMediatailor/FLAdvertisingMediatailor-7.0.391.xcframework.zip",
            checksum: "caba40d60f20f6de51e8c3b979a249004b1ef5c4cfed019d6d225ebc1ce44174"
        ),
        .binaryTarget(
            name: "FLAdvertisingBroadpeak",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBroadpeak/FLAdvertisingBroadpeak-7.0.391.xcframework.zip",
            checksum: "a6c150ce08b3022b8dce933ebd95a0e997ac8b5e66e52bd2a8ab860eaee432a5"
        ),
    ]
)
