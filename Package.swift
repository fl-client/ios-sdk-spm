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
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFoundation/FLFoundation-7.0.356.20261130065649.xcframework.zip",
            checksum: "7383a5135a3f562d61881c2f91251ca57a0a6640e839ccb4849d3408e7ee80a9"
        ),
        .binaryTarget(
            name: "FLPlatformCore",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformCore/FLPlatformCore-7.0.356.20261130065649.xcframework.zip",
            checksum: "b8f4a763cb27212a60eae3418866a2d30f7d5a4153614f1d0dfa06e0bac445db"
        ),
        .binaryTarget(
            name: "FLPlayerInterface",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayerInterface/FLPlayerInterface-7.0.356.20261130065649.xcframework.zip",
            checksum: "a45bb40e42c30c6c70a351c611f2ec941c4ed816ba59a4f67e88421ac968a313"
        ),
        .binaryTarget(
            name: "FLPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayer/FLPlayer-7.0.356.20261130065649.xcframework.zip",
            checksum: "ea191d88429a5bee09f5f703d6a97942757af4585145645ae738735d168bdd81"
        ),
        .binaryTarget(
            name: "FLContentAuthorizer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLContentAuthorizer/FLContentAuthorizer-7.0.356.20261130065649.xcframework.zip",
            checksum: "add0fc11fcd5aa2fe2e0ca50069ecca7dfe20da4118ad64676e7339f22b6a6f1"
        ),
        .binaryTarget(
            name: "FLPlatformPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformPlayer/FLPlatformPlayer-7.0.356.20261130065649.xcframework.zip",
            checksum: "498a15a1d5bfccd13d5d1a4b86d976132a7e8b71fe956512ef160dfc1fd1dbe5"
        ),
        .binaryTarget(
            name: "FLChromecast",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLChromecast/FLChromecast-7.0.356.20261130065649.xcframework.zip",
            checksum: "1e95e8857e1a788c2f08460d10024927c839f141ad982ce4d4940448ae67671b"
        ),
        .binaryTarget(
            name: "FLAdvertisingGoogleIMA",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGoogleIMA/FLAdvertisingGoogleIMA-7.0.356.20261130065649.xcframework.zip",
            checksum: "ddb8b9d76ca171dbc71daf13d04cdb34733b6bb6a50d5081aec5447f7c660608"
        ),
        .binaryTarget(
            name: "FLBookmarks",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLBookmarks/FLBookmarks-7.0.356.20261130065649.xcframework.zip",
            checksum: "e17cb1273c9d6b434c390b16693d71d72e386f27fc34881defa4afc23f516d85"
        ),
        .binaryTarget(
            name: "FLHeartbeat",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLHeartbeat/FLHeartbeat-7.0.356.20261130065649.xcframework.zip",
            checksum: "2f9addeff4bad88e22f51497b6504086c2903c9872aba7caa4ff72a7f283e152"
        ),
        .binaryTarget(
            name: "FLStreamConcurrency",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLStreamConcurrency/FLStreamConcurrency-7.0.356.20261130065649.xcframework.zip",
            checksum: "8fd1ffe2ba5e67870bff9eed72000ef1ff26cbe3213a9d3fc7a87afa7bdd0a59"
        ),
        .binaryTarget(
            name: "FLFavorites",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFavorites/FLFavorites-7.0.356.20261130065649.xcframework.zip",
            checksum: "c805df78af6dc8e0b755ceb606d4ea6f7158687d9a70251e7d8109385ebb390d"
        ),
        .binaryTarget(
            name: "FLAdvertisingGooglePAL",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGooglePAL/FLAdvertisingGooglePAL-7.0.356.20261130065649.xcframework.zip",
            checksum: "b231f5b886918b1627131620f844fde2bfefe65b54c329544a4934cd882aa2fb"
        ),
        .binaryTarget(
            name: "FLAnalytics",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAnalytics/FLAnalytics-7.0.356.20261130065649.xcframework.zip",
            checksum: "833ee75e36dbaa69d5b4c014b10154b83ff49d8873c5e1e01c3c96d5d500e0a8"
        ),
        .binaryTarget(
            name: "FLTriton",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLTriton/FLTriton-7.0.356.20261130065649.xcframework.zip",
            checksum: "83d45f65dd8babbaea8702d584f931447362f87219cd80a66b2bb732ff684a86"
        ),
        .binaryTarget(
            name: "FLAdvertisingBrightcove",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBrightcove/FLAdvertisingBrightcove-7.0.356.20261130065649.xcframework.zip",
            checksum: "ce2f5896c380c63f01cc5604a4ca72a0f87cb25150c090195afce019913cdacd"
        ),
        .binaryTarget(
            name: "FLShorts",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLShorts/FLShorts-7.0.356.20261130065649.xcframework.zip",
            checksum: "bd1adb8bee222fd6d8c90080267b862a772736ca85b8a102d7cef679c463984f"
        ),
        .binaryTarget(
            name: "FLAdvertisingMediatailor",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingMediatailor/FLAdvertisingMediatailor-7.0.356.20261130065649.xcframework.zip",
            checksum: "3fcbd6aa03307357ce0eb9607f7e9f4dd9ba7f93d6c51292c684c2ab6627c628"
        ),
        .binaryTarget(
            name: "FLAdvertisingBroadpeak",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBroadpeak/FLAdvertisingBroadpeak-7.0.356.20261130065649.xcframework.zip",
            checksum: "956103214bb5847586d2bb63038ec3ef3c618aebca9c1d19a56d1538c31fe563"
        ),
    ]
)
