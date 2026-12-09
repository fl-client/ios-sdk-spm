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
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFoundation/FLFoundation-7.0.366.xcframework.zip",
            checksum: "da5dff94cf660fb5574d28d04aa8d2253743b48c2b4d8e336179a67d2ce3107d"
        ),
        .binaryTarget(
            name: "FLPlatformCore",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformCore/FLPlatformCore-7.0.366.xcframework.zip",
            checksum: "94987b6eb6fb572b4aa0be068da505cc01515d60674c4fc0d1e1cb3bb35cbf88"
        ),
        .binaryTarget(
            name: "FLPlayerInterface",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayerInterface/FLPlayerInterface-7.0.366.xcframework.zip",
            checksum: "8890ea690bafbb9ce92eaa5b52ba20ca4064b9e8400125aa06cdd247017a56e5"
        ),
        .binaryTarget(
            name: "FLPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayer/FLPlayer-7.0.366.xcframework.zip",
            checksum: "e53d2e9c7e6eac6098f91d6b7007338786396c43fd4841db2a29b099e15a46f0"
        ),
        .binaryTarget(
            name: "FLContentAuthorizer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLContentAuthorizer/FLContentAuthorizer-7.0.366.xcframework.zip",
            checksum: "c00b541831e82b7bc65863373e5c13141ef5138b3f7c8e236b9a7f65d08eb364"
        ),
        .binaryTarget(
            name: "FLPlatformPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformPlayer/FLPlatformPlayer-7.0.366.xcframework.zip",
            checksum: "904e6279989d4cd4eab662be0bdcfa4b45b2a96c8e1e72d4817583e9791dbeb6"
        ),
        .binaryTarget(
            name: "FLChromecast",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLChromecast/FLChromecast-7.0.366.xcframework.zip",
            checksum: "db091d34289b1ef76016f1a863add345c95dd43d5c138c94b322f77c8562aba2"
        ),
        .binaryTarget(
            name: "FLAdvertisingGoogleIMA",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGoogleIMA/FLAdvertisingGoogleIMA-7.0.366.xcframework.zip",
            checksum: "80fba5b06dbdd6631d33e6aa14a566411e7ec8b31436d3c804336fc0d5b44e5b"
        ),
        .binaryTarget(
            name: "FLBookmarks",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLBookmarks/FLBookmarks-7.0.366.xcframework.zip",
            checksum: "f8d6189c0978fde58abea4c7c7836bef30238f9a15a6a8cfcc9e47d3b5fe73df"
        ),
        .binaryTarget(
            name: "FLHeartbeat",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLHeartbeat/FLHeartbeat-7.0.366.xcframework.zip",
            checksum: "1c7cdc28d4621d3cd5f871cabb759880f76deb9517494444d50640dcc8a398b2"
        ),
        .binaryTarget(
            name: "FLStreamConcurrency",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLStreamConcurrency/FLStreamConcurrency-7.0.366.xcframework.zip",
            checksum: "b684de3b48de09ded9fa8eb3a2baf8c8c27d8e2bdd28f78f6341df2951a2a63b"
        ),
        .binaryTarget(
            name: "FLFavorites",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFavorites/FLFavorites-7.0.366.xcframework.zip",
            checksum: "6d8d30f89d6899f958e088d0c628779d4bd5b9b9160607abef46cb0a00bcdacc"
        ),
        .binaryTarget(
            name: "FLAdvertisingGooglePAL",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGooglePAL/FLAdvertisingGooglePAL-7.0.366.xcframework.zip",
            checksum: "484e4399fc1c8b80cb5e9f9e547e67b8448c8507a50a051797dbb3bec8b4df97"
        ),
        .binaryTarget(
            name: "FLAnalytics",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAnalytics/FLAnalytics-7.0.366.xcframework.zip",
            checksum: "fa3aa0f1c0d004ab703e6b476711c13c8438fd4393af65cc78fe096f18808a9d"
        ),
        .binaryTarget(
            name: "FLTriton",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLTriton/FLTriton-7.0.366.xcframework.zip",
            checksum: "9bcb1d51e93f71c1d6ee47177da26ba6c9516d8f31b94845ecbb1f00cf890349"
        ),
        .binaryTarget(
            name: "FLAdvertisingBrightcove",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBrightcove/FLAdvertisingBrightcove-7.0.366.xcframework.zip",
            checksum: "c807d16bec7bd33a9d815c7330698d4640479ab8f2f58e0678a40f2fcef22ef2"
        ),
        .binaryTarget(
            name: "FLShorts",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLShorts/FLShorts-7.0.366.xcframework.zip",
            checksum: "1f05d471828acf24f1e96d1345b33fad87bc442b141c038825cba7b34dbf69c6"
        ),
        .binaryTarget(
            name: "FLAdvertisingMediatailor",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingMediatailor/FLAdvertisingMediatailor-7.0.366.xcframework.zip",
            checksum: "8e0d86a68849af5866b7a0ea9ce73549c61069bca0419cab813bdbcf903b7463"
        ),
        .binaryTarget(
            name: "FLAdvertisingBroadpeak",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBroadpeak/FLAdvertisingBroadpeak-7.0.366.xcframework.zip",
            checksum: "260b389ffb31f240334b420e04000735ec9586b19dc6f0aeaaa9e2a776e10b7b"
        ),
    ]
)
