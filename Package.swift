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
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFoundation/FLFoundation-7.0.359.xcframework.zip",
            checksum: "373c56ba219f69ccb0a2cb0f4ecf6bc0b4f880009157b295ea5a9d8c0642041c"
        ),
        .binaryTarget(
            name: "FLPlatformCore",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformCore/FLPlatformCore-7.0.359.xcframework.zip",
            checksum: "314d5ae109a182796a2e9d2d423ca6dedf07267c8712872565e14eb9d80326e7"
        ),
        .binaryTarget(
            name: "FLPlayerInterface",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayerInterface/FLPlayerInterface-7.0.359.xcframework.zip",
            checksum: "34fd2739f3b57cf0fc5db49bd5463602536ff0ac77e8b8ab4954efb3200ae466"
        ),
        .binaryTarget(
            name: "FLPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayer/FLPlayer-7.0.359.xcframework.zip",
            checksum: "60ad994c124a2c9442916f82c05a3660e8f6e837b0a7f7e2f32a3522eb0f7091"
        ),
        .binaryTarget(
            name: "FLContentAuthorizer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLContentAuthorizer/FLContentAuthorizer-7.0.359.xcframework.zip",
            checksum: "7adb49e730390160077a6fdd5a5ec8824ca151c284572af55cba150abe4dca4d"
        ),
        .binaryTarget(
            name: "FLPlatformPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformPlayer/FLPlatformPlayer-7.0.359.xcframework.zip",
            checksum: "bd5e54296dba30262d660209f7d2a743ddd230a03506c69533eef9c05b944b1b"
        ),
        .binaryTarget(
            name: "FLChromecast",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLChromecast/FLChromecast-7.0.359.xcframework.zip",
            checksum: "67ca06390e22c7ad0a7ddb24763edd7f74a1207f81d5677275674490b3c778be"
        ),
        .binaryTarget(
            name: "FLAdvertisingGoogleIMA",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGoogleIMA/FLAdvertisingGoogleIMA-7.0.359.xcframework.zip",
            checksum: "79735d5af9d804259d407d2b9e9c57cd050712ea52a3e583ac2893a4e555e5b2"
        ),
        .binaryTarget(
            name: "FLBookmarks",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLBookmarks/FLBookmarks-7.0.359.xcframework.zip",
            checksum: "5654806815988d81bf961c26210c27699ddc63abce213428e977232af5c87978"
        ),
        .binaryTarget(
            name: "FLHeartbeat",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLHeartbeat/FLHeartbeat-7.0.359.xcframework.zip",
            checksum: "b2e3dbcb246ea3948a86da6e392007480ec7acaa3953b002efb97c6d9f103e8a"
        ),
        .binaryTarget(
            name: "FLStreamConcurrency",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLStreamConcurrency/FLStreamConcurrency-7.0.359.xcframework.zip",
            checksum: "0271fcd93c02372b7282035eee571ee8d6e535d877be753c36b7d3c946e99c61"
        ),
        .binaryTarget(
            name: "FLFavorites",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFavorites/FLFavorites-7.0.359.xcframework.zip",
            checksum: "3b8591cbdf312a6768da10cdb9d5d08708ccac2ccad18cd69a54494788d6d581"
        ),
        .binaryTarget(
            name: "FLAdvertisingGooglePAL",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGooglePAL/FLAdvertisingGooglePAL-7.0.359.xcframework.zip",
            checksum: "b541e02ef20678450a5f4721743131af4d3abf2704ab4bd0f42d4164fa116fb6"
        ),
        .binaryTarget(
            name: "FLAnalytics",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAnalytics/FLAnalytics-7.0.359.xcframework.zip",
            checksum: "fa10ed422efeb577153ab86e868a8fce7f919a59c81895d224c90fc37868e669"
        ),
        .binaryTarget(
            name: "FLTriton",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLTriton/FLTriton-7.0.359.xcframework.zip",
            checksum: "c8f16228fc59ad3d74e02c55e166d12978458feb019fe1a5690ff6b6c9f0a2f0"
        ),
        .binaryTarget(
            name: "FLAdvertisingBrightcove",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBrightcove/FLAdvertisingBrightcove-7.0.359.xcframework.zip",
            checksum: "785427ac22890fdaac7a8432541b9626da6fd5f97203e2b2603c0e6cbb9b788b"
        ),
        .binaryTarget(
            name: "FLShorts",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLShorts/FLShorts-7.0.359.xcframework.zip",
            checksum: "1134bd6fd52b639c326e15287e0f341efc8b5f32205126ebea3a830e861febe9"
        ),
        .binaryTarget(
            name: "FLAdvertisingMediatailor",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingMediatailor/FLAdvertisingMediatailor-7.0.359.xcframework.zip",
            checksum: "4fe4c166e6e814bae898ab41fcdd6ad4ee45c766a406be7b5624710f98a5cbe7"
        ),
        .binaryTarget(
            name: "FLAdvertisingBroadpeak",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBroadpeak/FLAdvertisingBroadpeak-7.0.359.xcframework.zip",
            checksum: "57cfce85b9d9c886c3f5570b34ba0fc5e49e91b2fb260a5b75d5c5ad991363e8"
        ),
    ]
)
