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
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFoundation/FLFoundation-7.0.390.xcframework.zip",
            checksum: "43b46a6a8e11c83bce99ac9a032f7e6f6cc9865b37468a2fea9bc0e07d3fc379"
        ),
        .binaryTarget(
            name: "FLPlatformCore",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformCore/FLPlatformCore-7.0.390.xcframework.zip",
            checksum: "28bc62bb0080df38a6920722f6075561ddf3cf442aa8b7280be04bff1243e26f"
        ),
        .binaryTarget(
            name: "FLPlayerInterface",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayerInterface/FLPlayerInterface-7.0.390.xcframework.zip",
            checksum: "f6ea5362605ffdd5736d36b66fe43e7f794fc3424b66e9d8ce321a0ab6aebaea"
        ),
        .binaryTarget(
            name: "FLPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayer/FLPlayer-7.0.390.xcframework.zip",
            checksum: "5b7d367eb0c9afa458a56b22dd0f2413edfc27466bd6e2d924a07d210d349718"
        ),
        .binaryTarget(
            name: "FLContentAuthorizer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLContentAuthorizer/FLContentAuthorizer-7.0.390.xcframework.zip",
            checksum: "4483d597ec17c4e71c6fd6ac3b1e5af16c5c8fb8618885a0b0e7c23d788739ba"
        ),
        .binaryTarget(
            name: "FLPlatformPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformPlayer/FLPlatformPlayer-7.0.390.xcframework.zip",
            checksum: "94bc80cd42b5e3ad27cb53bb1b57050b4934eba01bcc158a58cc20a6dd415c8a"
        ),
        .binaryTarget(
            name: "FLChromecast",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLChromecast/FLChromecast-7.0.390.xcframework.zip",
            checksum: "96bf82ee9ebc13c962b32c36823347c025a12440010ff9b02cd31067cbfb2aef"
        ),
        .binaryTarget(
            name: "FLAdvertisingGoogleIMA",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGoogleIMA/FLAdvertisingGoogleIMA-7.0.390.xcframework.zip",
            checksum: "4da903a1e2fabe79d7665a644405ebb35ef7f78bd0a2ad20ba6c6bf3507c0715"
        ),
        .binaryTarget(
            name: "FLBookmarks",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLBookmarks/FLBookmarks-7.0.390.xcframework.zip",
            checksum: "2447010eb78803d123e0c1f6561bb735b56187ebf942809e83388ba58997aacc"
        ),
        .binaryTarget(
            name: "FLHeartbeat",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLHeartbeat/FLHeartbeat-7.0.390.xcframework.zip",
            checksum: "be168c0962e53aa63537a593cf666fb8adf35dfe062be6c3d9d426ebc8da8ffd"
        ),
        .binaryTarget(
            name: "FLStreamConcurrency",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLStreamConcurrency/FLStreamConcurrency-7.0.390.xcframework.zip",
            checksum: "25236a962814021cff5e3a2df3df068ed4e0ec137ad8a0bdd7cf9e61900bcc22"
        ),
        .binaryTarget(
            name: "FLFavorites",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFavorites/FLFavorites-7.0.390.xcframework.zip",
            checksum: "00678eb072dce673770081dbe2a69bcfe0fbe670a31e56d95d4f64da38b1bee3"
        ),
        .binaryTarget(
            name: "FLAdvertisingGooglePAL",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGooglePAL/FLAdvertisingGooglePAL-7.0.390.xcframework.zip",
            checksum: "3d56635151d32d019e20bc1624c37a1239dfa2a95f41b29a8da35df222d6cc22"
        ),
        .binaryTarget(
            name: "FLAnalytics",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAnalytics/FLAnalytics-7.0.390.xcframework.zip",
            checksum: "c3a0cd6a76255860113277bef6d3b899e799e4c9316e2149778c210480275b35"
        ),
        .binaryTarget(
            name: "FLTriton",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLTriton/FLTriton-7.0.390.xcframework.zip",
            checksum: "c5ecdcf1b8f86c6d469464d06ea45a10f755970d0358146aaf9af551ba4b47b6"
        ),
        .binaryTarget(
            name: "FLAdvertisingBrightcove",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBrightcove/FLAdvertisingBrightcove-7.0.390.xcframework.zip",
            checksum: "b38693eac9cfaab903f582ba9d713a96716037b1e71a8f534ad32b8d60d0294f"
        ),
        .binaryTarget(
            name: "FLShorts",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLShorts/FLShorts-7.0.390.xcframework.zip",
            checksum: "de7918d9e537946a286bdc705c07d5c10f212b9142d7b6c17c02b192ba7e9e5b"
        ),
        .binaryTarget(
            name: "FLAdvertisingMediatailor",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingMediatailor/FLAdvertisingMediatailor-7.0.390.xcframework.zip",
            checksum: "309627744df6181ac2b97a8f436d4ad7cba9d0934ad12f4a9db15c794f4f9787"
        ),
        .binaryTarget(
            name: "FLAdvertisingBroadpeak",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBroadpeak/FLAdvertisingBroadpeak-7.0.390.xcframework.zip",
            checksum: "a5a5d0c4e07938c371d52dad1f6ac7d4dc9f5cdb7cb491635ddcb997029a995b"
        ),
    ]
)
