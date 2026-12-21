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
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFoundation/FLFoundation-7.0.383.20261221135815.xcframework.zip",
            checksum: "7100c080cb685420140206f5b87239432e4b04a4c590e508d269943a2c216d55"
        ),
        .binaryTarget(
            name: "FLPlatformCore",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformCore/FLPlatformCore-7.0.383.20261221135815.xcframework.zip",
            checksum: "b57af0ed7efd5dca833ed0ff8150852cf5ba3bbc92f6f4aa6610de43bfe39791"
        ),
        .binaryTarget(
            name: "FLPlayerInterface",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayerInterface/FLPlayerInterface-7.0.383.20261221135815.xcframework.zip",
            checksum: "b7ef4f1da4b619a59d03da6ae2073baa889ce96de2b554186c2e03a85f254467"
        ),
        .binaryTarget(
            name: "FLPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayer/FLPlayer-7.0.383.20261221135815.xcframework.zip",
            checksum: "b26c10ec3b9331bc7c4254bb9564ed6c8c71a7d7edb28b230912a3f2c9e9ec01"
        ),
        .binaryTarget(
            name: "FLContentAuthorizer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLContentAuthorizer/FLContentAuthorizer-7.0.383.20261221135815.xcframework.zip",
            checksum: "c89c99b5b563afeba5c2c9fc23731566a5ca0a03964f65c68fed6382216aac5e"
        ),
        .binaryTarget(
            name: "FLPlatformPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformPlayer/FLPlatformPlayer-7.0.383.20261221135815.xcframework.zip",
            checksum: "2e89b3fbdad5cf76dd90a268c85cf6bfa04856db4859c34a16cb89a46f048207"
        ),
        .binaryTarget(
            name: "FLChromecast",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLChromecast/FLChromecast-7.0.383.20261221135815.xcframework.zip",
            checksum: "6a8dc92773bd4ea255709b3abeddd63bbdbf1c456890ea098146f762bfc6bf80"
        ),
        .binaryTarget(
            name: "FLAdvertisingGoogleIMA",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGoogleIMA/FLAdvertisingGoogleIMA-7.0.383.20261221135815.xcframework.zip",
            checksum: "16a9cfe73862fe50ed5419ba4934513ee1286df1ecb56a6c2eb4f6dc86e4ad2c"
        ),
        .binaryTarget(
            name: "FLBookmarks",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLBookmarks/FLBookmarks-7.0.383.20261221135815.xcframework.zip",
            checksum: "1c43f967c28f311f5f5ab6a883abd4e2f47d56e3222daa33862c5799dcda848c"
        ),
        .binaryTarget(
            name: "FLHeartbeat",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLHeartbeat/FLHeartbeat-7.0.383.20261221135815.xcframework.zip",
            checksum: "ab71bc50c09e479a36387827599cebd517eb3d421671ecbe56b272ec2bed47fb"
        ),
        .binaryTarget(
            name: "FLStreamConcurrency",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLStreamConcurrency/FLStreamConcurrency-7.0.383.20261221135815.xcframework.zip",
            checksum: "ca590909bae1d215ee5b3c6a0c34e37ecf99fe58d0d23be81e322b018ef7ad59"
        ),
        .binaryTarget(
            name: "FLFavorites",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFavorites/FLFavorites-7.0.383.20261221135815.xcframework.zip",
            checksum: "b519694c27bb0125ada6b8243fb16a3df61fa101f05e42c0a10dcfb552264adc"
        ),
        .binaryTarget(
            name: "FLAdvertisingGooglePAL",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGooglePAL/FLAdvertisingGooglePAL-7.0.383.20261221135815.xcframework.zip",
            checksum: "cfe4bde42ebaeadb25816d31682be1be0d40fb89b3c2c0a9df84057d240b91fc"
        ),
        .binaryTarget(
            name: "FLAnalytics",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAnalytics/FLAnalytics-7.0.383.20261221135815.xcframework.zip",
            checksum: "a099054a73c64dedf9d67682d9198f9d5ac8859ed4af963bf3574a9cf80236e9"
        ),
        .binaryTarget(
            name: "FLTriton",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLTriton/FLTriton-7.0.383.20261221135815.xcframework.zip",
            checksum: "75f9386781293a7d9f9f386e000cb32a895b1e8b0ca51a8fa447f96e6caf0f86"
        ),
        .binaryTarget(
            name: "FLAdvertisingBrightcove",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBrightcove/FLAdvertisingBrightcove-7.0.383.20261221135815.xcframework.zip",
            checksum: "ef33a48cc32f7d8344714fc031ac6720cd1c76281aa6266585db310268147d75"
        ),
        .binaryTarget(
            name: "FLShorts",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLShorts/FLShorts-7.0.383.20261221135815.xcframework.zip",
            checksum: "9bef8f5d082fcd652a0e923fd747098ea17066acc4b8d864c9b0a0b215a12c59"
        ),
        .binaryTarget(
            name: "FLAdvertisingMediatailor",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingMediatailor/FLAdvertisingMediatailor-7.0.383.20261221135815.xcframework.zip",
            checksum: "5223708e37150ed8fb6bf83a9b2d993b96cbd3a9141a4027c6dd538f33e8c46e"
        ),
        .binaryTarget(
            name: "FLAdvertisingBroadpeak",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBroadpeak/FLAdvertisingBroadpeak-7.0.383.20261221135815.xcframework.zip",
            checksum: "0d6ccba4779cfc2d1b1cc2fc2925723635a62dac1a486ff52361d85418fe1d16"
        ),
    ]
)
