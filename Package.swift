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
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFoundation/FLFoundation-7.0.380.xcframework.zip",
            checksum: "89de4a949a9567d376eb41dbd797fffc4eaed51dac8bd6b54e6bfede3428d8e1"
        ),
        .binaryTarget(
            name: "FLPlatformCore",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformCore/FLPlatformCore-7.0.380.xcframework.zip",
            checksum: "36b3d580ce809eae5eaf5e6845705460b0bcd7be0d0f053940a1d7f1a9b0a60d"
        ),
        .binaryTarget(
            name: "FLPlayerInterface",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayerInterface/FLPlayerInterface-7.0.380.xcframework.zip",
            checksum: "524329b662cde81825b45169c6135571ebb42acbeaaa90dbf8d600ce6f5d9afc"
        ),
        .binaryTarget(
            name: "FLPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayer/FLPlayer-7.0.380.xcframework.zip",
            checksum: "f37fe58ba095a01f86b28b898c21de659a4718c616fcf8ed5dd624d5606b7c8b"
        ),
        .binaryTarget(
            name: "FLContentAuthorizer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLContentAuthorizer/FLContentAuthorizer-7.0.380.xcframework.zip",
            checksum: "44ea4195c0a2adb74304e2ef1ed693692861f42735ef16c7bba5ecd357dd32b4"
        ),
        .binaryTarget(
            name: "FLPlatformPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformPlayer/FLPlatformPlayer-7.0.380.xcframework.zip",
            checksum: "8d1ffbcc39a169fd9b7dbd59aee58d4a2cb82d947756b8686d922df18f74e395"
        ),
        .binaryTarget(
            name: "FLChromecast",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLChromecast/FLChromecast-7.0.380.xcframework.zip",
            checksum: "5eac705501b9f479594a0c09db18798a9997a8a79ff7a1279793c81f0fba2ea5"
        ),
        .binaryTarget(
            name: "FLAdvertisingGoogleIMA",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGoogleIMA/FLAdvertisingGoogleIMA-7.0.380.xcframework.zip",
            checksum: "738ae59dd817384c91cb9a4638824cb615776cd472079663e43267e0edd1033f"
        ),
        .binaryTarget(
            name: "FLBookmarks",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLBookmarks/FLBookmarks-7.0.380.xcframework.zip",
            checksum: "44de5514a99e64b94700407d394cc685d8ebbeca93d4ed17f9011619add7fb0e"
        ),
        .binaryTarget(
            name: "FLHeartbeat",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLHeartbeat/FLHeartbeat-7.0.380.xcframework.zip",
            checksum: "8fb1d0ef92c3fe61a2e19ab9ce2bd970eaf761b6e10c8bdf177fb3702ed2ba13"
        ),
        .binaryTarget(
            name: "FLStreamConcurrency",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLStreamConcurrency/FLStreamConcurrency-7.0.380.xcframework.zip",
            checksum: "2d6b5a1905d22d7825e175817e528dc0cbe6c9167d7a14bf669ca0a0eb095b98"
        ),
        .binaryTarget(
            name: "FLFavorites",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFavorites/FLFavorites-7.0.380.xcframework.zip",
            checksum: "956a1d29942977929ae3d254b4dfaa9809ed2ca90e90c6f8103ccf849fb308c5"
        ),
        .binaryTarget(
            name: "FLAdvertisingGooglePAL",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGooglePAL/FLAdvertisingGooglePAL-7.0.380.xcframework.zip",
            checksum: "5b4c2746feca2ccd1ba58749a6bedd57a7a297bfef939a570dabc47ea947a71c"
        ),
        .binaryTarget(
            name: "FLAnalytics",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAnalytics/FLAnalytics-7.0.380.xcframework.zip",
            checksum: "98aff7dc28f35b36cd0d91c7acb260b10b8db623142551ed85225aa9fe601907"
        ),
        .binaryTarget(
            name: "FLTriton",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLTriton/FLTriton-7.0.380.xcframework.zip",
            checksum: "e5678c0fed6212cd5019fbc6db7005e93b1a3e85599be0a0f753c6f31624dd8b"
        ),
        .binaryTarget(
            name: "FLAdvertisingBrightcove",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBrightcove/FLAdvertisingBrightcove-7.0.380.xcframework.zip",
            checksum: "41e03ce46af8df18972e54c849a563f4898170713deb5b95a3943aca9efce320"
        ),
        .binaryTarget(
            name: "FLShorts",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLShorts/FLShorts-7.0.380.xcframework.zip",
            checksum: "0bdb31e548f9d7fa693bd18dd6272e1d2ee4f3d320cfa4594047114e35c218fd"
        ),
        .binaryTarget(
            name: "FLAdvertisingMediatailor",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingMediatailor/FLAdvertisingMediatailor-7.0.380.xcframework.zip",
            checksum: "8d8202671052beec2b70d02b95764cfc6faed11b4923cdb4c700850b9514887e"
        ),
        .binaryTarget(
            name: "FLAdvertisingBroadpeak",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBroadpeak/FLAdvertisingBroadpeak-7.0.380.xcframework.zip",
            checksum: "c75399fe359cab612dbaf5a7b987a8da69b8c9219cc44d8078426329977bee6b"
        ),
    ]
)
