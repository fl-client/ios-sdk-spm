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
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFoundation/FLFoundation-7.0.392.xcframework.zip",
            checksum: "b1e192e47e21ea3aa1b6f6df72ee8bb8cd53145338a5d6def2d8315d9259d099"
        ),
        .binaryTarget(
            name: "FLPlatformCore",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformCore/FLPlatformCore-7.0.392.xcframework.zip",
            checksum: "f9fd5c2e6c9b20fb59e4b18b577b63f3d4248f2a758c4c8325b494eeb284bdcd"
        ),
        .binaryTarget(
            name: "FLPlayerInterface",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayerInterface/FLPlayerInterface-7.0.392.xcframework.zip",
            checksum: "4b3b77760216f73adfa93d431fca954731839759186f6883b2c211151f4ae962"
        ),
        .binaryTarget(
            name: "FLPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayer/FLPlayer-7.0.392.xcframework.zip",
            checksum: "822f1fe32c794460cd62765ae86678709fcf631a22fa5b1a41494301abcdf683"
        ),
        .binaryTarget(
            name: "FLContentAuthorizer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLContentAuthorizer/FLContentAuthorizer-7.0.392.xcframework.zip",
            checksum: "725b83040329155e730d1d934f158a0c590a9f50072098bb804b4ce89c5830f6"
        ),
        .binaryTarget(
            name: "FLPlatformPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformPlayer/FLPlatformPlayer-7.0.392.xcframework.zip",
            checksum: "6a44fce15a77f7d6913cf7ec62fff788e800506535f1728e21912e2c4759c53b"
        ),
        .binaryTarget(
            name: "FLChromecast",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLChromecast/FLChromecast-7.0.392.xcframework.zip",
            checksum: "d783e3e5b3bc51f70fd29843272f67c4ecdc33c3d7f4c27cf2ab996a010109b7"
        ),
        .binaryTarget(
            name: "FLAdvertisingGoogleIMA",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGoogleIMA/FLAdvertisingGoogleIMA-7.0.392.xcframework.zip",
            checksum: "dda5dda0ca73eb3115dceb02978714166e5a2409164449d6f8b521469628640a"
        ),
        .binaryTarget(
            name: "FLBookmarks",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLBookmarks/FLBookmarks-7.0.392.xcframework.zip",
            checksum: "204d051d2f4e5a31647a7c452a2d2a5b6f5c1ba5871cbeb65f11cb86ee29f06e"
        ),
        .binaryTarget(
            name: "FLHeartbeat",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLHeartbeat/FLHeartbeat-7.0.392.xcframework.zip",
            checksum: "211ba8430eaa782bb2a2d8af6925008d23f7c43cf5b826bdd5eae85543840a22"
        ),
        .binaryTarget(
            name: "FLStreamConcurrency",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLStreamConcurrency/FLStreamConcurrency-7.0.392.xcframework.zip",
            checksum: "1c5cbdf7acf04631d6c4d41f393f9e40aa26bedfb28c06f212bc7faa03bb85f1"
        ),
        .binaryTarget(
            name: "FLFavorites",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFavorites/FLFavorites-7.0.392.xcframework.zip",
            checksum: "bb7c6ca6482427c0e4d7a73380d7ee93a9b4ff13b8429ac7e042a0cb8e280a92"
        ),
        .binaryTarget(
            name: "FLAdvertisingGooglePAL",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGooglePAL/FLAdvertisingGooglePAL-7.0.392.xcframework.zip",
            checksum: "a36a6f26e6fd6c0219223d211f23928a0adb5c3a6c10b7d8041d0898c8d03ec5"
        ),
        .binaryTarget(
            name: "FLAnalytics",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAnalytics/FLAnalytics-7.0.392.xcframework.zip",
            checksum: "84db7ded3074df7d6c7fc8ebffb815390007e7bae76bcbc1f752787630d6104e"
        ),
        .binaryTarget(
            name: "FLTriton",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLTriton/FLTriton-7.0.392.xcframework.zip",
            checksum: "f36d050cb10f5d7eb3e880a5dd7b3d17b5f9e86e34266b284e05c91bae22ccbe"
        ),
        .binaryTarget(
            name: "FLAdvertisingBrightcove",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBrightcove/FLAdvertisingBrightcove-7.0.392.xcframework.zip",
            checksum: "40daf86a26fabd95e1ffd2701b083ad554fbc2a378532701e94d75d020b26d9e"
        ),
        .binaryTarget(
            name: "FLShorts",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLShorts/FLShorts-7.0.392.xcframework.zip",
            checksum: "69f7782c473de8d9721f998b668ec868c76b3ae8184b65d8eceb63319f484238"
        ),
        .binaryTarget(
            name: "FLAdvertisingMediatailor",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingMediatailor/FLAdvertisingMediatailor-7.0.392.xcframework.zip",
            checksum: "5a633926e08005a7f1b62b313baf899803e2f77562704ec36c40a0df474aa02c"
        ),
        .binaryTarget(
            name: "FLAdvertisingBroadpeak",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBroadpeak/FLAdvertisingBroadpeak-7.0.392.xcframework.zip",
            checksum: "19059e71271fe9491a0bff569fb7c7c81b8ec77fd96f6118f0d167076612a76b"
        ),
    ]
)
