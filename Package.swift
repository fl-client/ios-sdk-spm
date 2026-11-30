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
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFoundation/FLFoundation-7.0.356.xcframework.zip",
            checksum: "3dccbbbe2aa2fe79a8cdae9b86a6c1230c027557c78d47dfaeecaa09866b1650"
        ),
        .binaryTarget(
            name: "FLPlatformCore",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformCore/FLPlatformCore-7.0.356.xcframework.zip",
            checksum: "5b05f0133ebe8aab9a4e5e648331cff7bc8c880322a808f09cf2d545bd118612"
        ),
        .binaryTarget(
            name: "FLPlayerInterface",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayerInterface/FLPlayerInterface-7.0.356.xcframework.zip",
            checksum: "1560da3de55677d86c377ec96d850403284d880960f49f8320d381d96e1e6e60"
        ),
        .binaryTarget(
            name: "FLPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayer/FLPlayer-7.0.356.xcframework.zip",
            checksum: "ec04a5a983272e462075b2c36305bf37e325ad68ee3ae186cd97fe7f9c5bd3c7"
        ),
        .binaryTarget(
            name: "FLContentAuthorizer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLContentAuthorizer/FLContentAuthorizer-7.0.356.xcframework.zip",
            checksum: "d4c4b3ea82b4229b3f033b41e95167c0fca685c60467d76d5adbbfe64f1f3d9c"
        ),
        .binaryTarget(
            name: "FLPlatformPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformPlayer/FLPlatformPlayer-7.0.356.xcframework.zip",
            checksum: "b666fe3fdeaa4561e56db6bfa5dc9570c4a6683552a942d5ef735b7001afc45f"
        ),
        .binaryTarget(
            name: "FLChromecast",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLChromecast/FLChromecast-7.0.356.xcframework.zip",
            checksum: "6cb2986d24a3fe2987ff0383d2a6e5ba1b6d38b326f28bb070b70f8181386ca9"
        ),
        .binaryTarget(
            name: "FLAdvertisingGoogleIMA",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGoogleIMA/FLAdvertisingGoogleIMA-7.0.356.xcframework.zip",
            checksum: "9e506ac4501dfe9b971ba4d871f145eeb70809c74b74a775521500663968af67"
        ),
        .binaryTarget(
            name: "FLBookmarks",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLBookmarks/FLBookmarks-7.0.356.xcframework.zip",
            checksum: "0f552dbd4d0d76a25b44ac4251791ad185cf55758e6b71158aeb2ed9c841c1f9"
        ),
        .binaryTarget(
            name: "FLHeartbeat",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLHeartbeat/FLHeartbeat-7.0.356.xcframework.zip",
            checksum: "5c6665cb39f7b8e794e9b6b6952609a834bbece9c916e871068f4a211721c264"
        ),
        .binaryTarget(
            name: "FLStreamConcurrency",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLStreamConcurrency/FLStreamConcurrency-7.0.356.xcframework.zip",
            checksum: "686fafbfa4cabbf8e919a1ade4533b63a040b179a7dfb960cc8e7afbdb8ed628"
        ),
        .binaryTarget(
            name: "FLFavorites",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFavorites/FLFavorites-7.0.356.xcframework.zip",
            checksum: "a6e2e6079832d10b8a4555fcccf6ed8112fc85d54139cc1e982c7fe61fe39153"
        ),
        .binaryTarget(
            name: "FLAdvertisingGooglePAL",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGooglePAL/FLAdvertisingGooglePAL-7.0.356.xcframework.zip",
            checksum: "49afa21d23ffc9412d3ad2f6127078a79cec245bf192fa2190305c42e1567710"
        ),
        .binaryTarget(
            name: "FLAnalytics",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAnalytics/FLAnalytics-7.0.356.xcframework.zip",
            checksum: "21f60f12e525321a67cd3016ab6390966fc9ac3a249bc7649b8281e5e956658f"
        ),
        .binaryTarget(
            name: "FLTriton",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLTriton/FLTriton-7.0.356.xcframework.zip",
            checksum: "22756ec4766de924c90e02004e09fcf61b17a774b10f4d33d7f71a23eb0c0db0"
        ),
        .binaryTarget(
            name: "FLAdvertisingBrightcove",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBrightcove/FLAdvertisingBrightcove-7.0.356.xcframework.zip",
            checksum: "d6e5833d6aa3c276f7623066f17ea0913aedfe780be7e6967a9c71a90066c431"
        ),
        .binaryTarget(
            name: "FLShorts",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLShorts/FLShorts-7.0.356.xcframework.zip",
            checksum: "d966f8dc65b39456cca45ad470900eb0c4693ea17906b8318970d6db79c7997f"
        ),
        .binaryTarget(
            name: "FLAdvertisingMediatailor",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingMediatailor/FLAdvertisingMediatailor-7.0.356.xcframework.zip",
            checksum: "35779feae101e4cb62b3799fc0498dc7e6b33db79d46637cfca9f995d0a9559d"
        ),
        .binaryTarget(
            name: "FLAdvertisingBroadpeak",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBroadpeak/FLAdvertisingBroadpeak-7.0.356.xcframework.zip",
            checksum: "72bb579ec8dd35f87f81cef533ef9cdb70188b0b227e5829f2900dfac1f26675"
        ),
    ]
)
