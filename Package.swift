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
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFoundation/FLFoundation-7.0.377.xcframework.zip",
            checksum: "58891146dcddfc2a964e2bc09453c6f966a435ff039aaddd1b3f21f4bfd26f63"
        ),
        .binaryTarget(
            name: "FLPlatformCore",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformCore/FLPlatformCore-7.0.377.xcframework.zip",
            checksum: "1a70a15ea8468e28e1294f4d271a59dcf5e5202625c54e8e3fb4cd09d62f8ab2"
        ),
        .binaryTarget(
            name: "FLPlayerInterface",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayerInterface/FLPlayerInterface-7.0.377.xcframework.zip",
            checksum: "34c17c382ac84912f2ed4112741b019477885510cc8f3e73c14197a1b67dc5ef"
        ),
        .binaryTarget(
            name: "FLPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayer/FLPlayer-7.0.377.xcframework.zip",
            checksum: "07a8c49f0942498e5e86786483863533978e74aea480967508714b2440e03aeb"
        ),
        .binaryTarget(
            name: "FLContentAuthorizer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLContentAuthorizer/FLContentAuthorizer-7.0.377.xcframework.zip",
            checksum: "8bfcdb9b5e144ea1ce987c06652ef5960e69ee36dd12868f740924ac466c8ba6"
        ),
        .binaryTarget(
            name: "FLPlatformPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformPlayer/FLPlatformPlayer-7.0.377.xcframework.zip",
            checksum: "5509dc3e92b77ea7ebab092d4c43ac86d068abb681678de7aeee82d74e4d5665"
        ),
        .binaryTarget(
            name: "FLChromecast",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLChromecast/FLChromecast-7.0.377.xcframework.zip",
            checksum: "68ec825c4f4aec086bdda5fbbff5a0b1044ee6db9a77e2442516319a1acdf4e7"
        ),
        .binaryTarget(
            name: "FLAdvertisingGoogleIMA",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGoogleIMA/FLAdvertisingGoogleIMA-7.0.377.xcframework.zip",
            checksum: "47c3d9d227ccd901900a0e8a600494dfe72b7a83229ba85c9dd36d877deb5dd6"
        ),
        .binaryTarget(
            name: "FLBookmarks",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLBookmarks/FLBookmarks-7.0.377.xcframework.zip",
            checksum: "d4e431d708c8446a797b1d3896a8bd5866ce12c1b10327e8135210baf6510a9f"
        ),
        .binaryTarget(
            name: "FLHeartbeat",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLHeartbeat/FLHeartbeat-7.0.377.xcframework.zip",
            checksum: "f548a8efdd03e4a0347e00a8573aa2a6a9de621747921180ff896980711dee39"
        ),
        .binaryTarget(
            name: "FLStreamConcurrency",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLStreamConcurrency/FLStreamConcurrency-7.0.377.xcframework.zip",
            checksum: "5e158a663963b3465f4c8c448b1aad2c4a20fab3c1ff40f77d087984f32dc6a8"
        ),
        .binaryTarget(
            name: "FLFavorites",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFavorites/FLFavorites-7.0.377.xcframework.zip",
            checksum: "07aaa9de0ab10df181763442249d0907af6c874b9b3594509a06c7d4f768c123"
        ),
        .binaryTarget(
            name: "FLAdvertisingGooglePAL",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGooglePAL/FLAdvertisingGooglePAL-7.0.377.xcframework.zip",
            checksum: "46cf0461d7434b5e556d3d84dec8bec01c4a55ed8c8f8a6d062c6eefa1ab0a56"
        ),
        .binaryTarget(
            name: "FLAnalytics",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAnalytics/FLAnalytics-7.0.377.xcframework.zip",
            checksum: "bb1d5dfc36d03254b01e89bfb9530fb84be6c5d1202c53efb5695b259c72cc03"
        ),
        .binaryTarget(
            name: "FLTriton",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLTriton/FLTriton-7.0.377.xcframework.zip",
            checksum: "3ba53733b96d55be70a0524f87b73c5e9cb33288264f6326b86d635abc04bddf"
        ),
        .binaryTarget(
            name: "FLAdvertisingBrightcove",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBrightcove/FLAdvertisingBrightcove-7.0.377.xcframework.zip",
            checksum: "dbe81186dfda15b2a06499583f197539a87c7e5d8d05a7cef120a6f17a53ea8d"
        ),
        .binaryTarget(
            name: "FLShorts",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLShorts/FLShorts-7.0.377.xcframework.zip",
            checksum: "e378b469586ee8f7e50369b5d63f7c6578d5fd65a4656eaed03b077a95deab15"
        ),
        .binaryTarget(
            name: "FLAdvertisingMediatailor",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingMediatailor/FLAdvertisingMediatailor-7.0.377.xcframework.zip",
            checksum: "67ea3fbd85fd1c07c33dc834cf6298adf1ffb08368843dec007ee83c13b00184"
        ),
        .binaryTarget(
            name: "FLAdvertisingBroadpeak",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBroadpeak/FLAdvertisingBroadpeak-7.0.377.xcframework.zip",
            checksum: "f1ae567bdcc6c0adf27af64e82c89dc059dbaec865cb55d14405297fd1d5bc8d"
        ),
    ]
)
