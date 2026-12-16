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
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFoundation/FLFoundation-7.0.376.xcframework.zip",
            checksum: "3e4d8ea95a81c54709274f801408f5e211755005a9ffa2e18f186409c6504224"
        ),
        .binaryTarget(
            name: "FLPlatformCore",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformCore/FLPlatformCore-7.0.376.xcframework.zip",
            checksum: "6f072ab8c850a81f72a8e9b07a6be43aeadcd1722f61ad85bc29fd434094f41d"
        ),
        .binaryTarget(
            name: "FLPlayerInterface",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayerInterface/FLPlayerInterface-7.0.376.xcframework.zip",
            checksum: "e4a58299c7ccac2a432465ab76f03b7f7e37e0f2ffb8ed190677a29084ef9020"
        ),
        .binaryTarget(
            name: "FLPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayer/FLPlayer-7.0.376.xcframework.zip",
            checksum: "b5f081a3fdbd8a247add282a6fe4df00f985818141dadd898b1bd3ebaf37134f"
        ),
        .binaryTarget(
            name: "FLContentAuthorizer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLContentAuthorizer/FLContentAuthorizer-7.0.376.xcframework.zip",
            checksum: "890b474f9b3c12507dbb0be26331f61b5c06c994543b1cb1b3d23838b9fb8777"
        ),
        .binaryTarget(
            name: "FLPlatformPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformPlayer/FLPlatformPlayer-7.0.376.xcframework.zip",
            checksum: "a59f360a14f7f7be35882777868e01cb61db750617e1caccd331fb24d2488fe9"
        ),
        .binaryTarget(
            name: "FLChromecast",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLChromecast/FLChromecast-7.0.376.xcframework.zip",
            checksum: "f463a79f2fbe6b9497c676ed2ced272818818c5f543af783428a73669c5d90a2"
        ),
        .binaryTarget(
            name: "FLAdvertisingGoogleIMA",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGoogleIMA/FLAdvertisingGoogleIMA-7.0.376.xcframework.zip",
            checksum: "c37d4cd18ecdf7e62b6e3089b95f7fa27c675101978f48e819f00fc09ea4d5fa"
        ),
        .binaryTarget(
            name: "FLBookmarks",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLBookmarks/FLBookmarks-7.0.376.xcframework.zip",
            checksum: "309f1dc18127770ae3ec2a8c66cedde19345c6decf8ad110d42298b4ec0b70dc"
        ),
        .binaryTarget(
            name: "FLHeartbeat",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLHeartbeat/FLHeartbeat-7.0.376.xcframework.zip",
            checksum: "17c0541ce3d06c302db6be1a298c42b606322b18715e38281783a595873fd65f"
        ),
        .binaryTarget(
            name: "FLStreamConcurrency",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLStreamConcurrency/FLStreamConcurrency-7.0.376.xcframework.zip",
            checksum: "d4b5b53bab8eee12ef321907e629e1da2b69097479c3666856acebe353a8a0df"
        ),
        .binaryTarget(
            name: "FLFavorites",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFavorites/FLFavorites-7.0.376.xcframework.zip",
            checksum: "052a321a7c2cd7a3cd7142efbd9b66b1fcfef7ef526354784ea5646c9b192a3a"
        ),
        .binaryTarget(
            name: "FLAdvertisingGooglePAL",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGooglePAL/FLAdvertisingGooglePAL-7.0.376.xcframework.zip",
            checksum: "4edb1abe68dcfd17cbee2dc1abd9e109fe8a5e103370eed7ad09065105e90150"
        ),
        .binaryTarget(
            name: "FLAnalytics",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAnalytics/FLAnalytics-7.0.376.xcframework.zip",
            checksum: "32e8eb8562693cc13dd84803e5a1e540b39418acfd810489d5849d346d2bafac"
        ),
        .binaryTarget(
            name: "FLTriton",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLTriton/FLTriton-7.0.376.xcframework.zip",
            checksum: "1c0eca175af5786c05d834d239fe35250570ac751745cd561aee364dc9d1aa09"
        ),
        .binaryTarget(
            name: "FLAdvertisingBrightcove",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBrightcove/FLAdvertisingBrightcove-7.0.376.xcframework.zip",
            checksum: "878135fa83f5e5812622213087db035f78854e979e1debd0c9dd1cdb77485a40"
        ),
        .binaryTarget(
            name: "FLShorts",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLShorts/FLShorts-7.0.376.xcframework.zip",
            checksum: "1b5a05e3ae83a3b66be173bbd58aa6df5625d5c88d1024fe6a45cc5cd588a9a1"
        ),
        .binaryTarget(
            name: "FLAdvertisingMediatailor",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingMediatailor/FLAdvertisingMediatailor-7.0.376.xcframework.zip",
            checksum: "1e3de733c95cf217345eaf61896001a05d8ca04f0ebe2d77f6bf230aeecc28ad"
        ),
        .binaryTarget(
            name: "FLAdvertisingBroadpeak",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBroadpeak/FLAdvertisingBroadpeak-7.0.376.xcframework.zip",
            checksum: "6e8d7d550dcdb0db2453eb8b263a5d7c0b84871c1271a30ae1f8684b1b3cceba"
        ),
    ]
)
