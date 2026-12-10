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
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFoundation/FLFoundation-7.0.367.20261210170322.xcframework.zip",
            checksum: "0876c1a8c51a7cca75ef9cc829078d044159d5309de76ab8785692f9463764bc"
        ),
        .binaryTarget(
            name: "FLPlatformCore",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformCore/FLPlatformCore-7.0.367.20261210170322.xcframework.zip",
            checksum: "ac1d8969ed34b59b962ba2a581b6f90d190de5ddda2aab7fa6c94d9a17dca8bb"
        ),
        .binaryTarget(
            name: "FLPlayerInterface",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayerInterface/FLPlayerInterface-7.0.367.20261210170322.xcframework.zip",
            checksum: "1451d9572a59b7fe3eaaf429241f4920bc7271c960005dc623a7aa01a848a48a"
        ),
        .binaryTarget(
            name: "FLPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayer/FLPlayer-7.0.367.20261210170322.xcframework.zip",
            checksum: "2400df395b723cba00a3932ec94142606a5a37c84c937de596769595882082af"
        ),
        .binaryTarget(
            name: "FLContentAuthorizer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLContentAuthorizer/FLContentAuthorizer-7.0.367.20261210170322.xcframework.zip",
            checksum: "8df232d3a7ee7f35a1d74b7282ed7e707b739c17b50d43494c9bffe09b109bb5"
        ),
        .binaryTarget(
            name: "FLPlatformPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformPlayer/FLPlatformPlayer-7.0.367.20261210170322.xcframework.zip",
            checksum: "43438d847c6b3e029cdba6c1a35ee318c4e4da48f34c88185ae6a517882f59c0"
        ),
        .binaryTarget(
            name: "FLChromecast",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLChromecast/FLChromecast-7.0.367.20261210170322.xcframework.zip",
            checksum: "f48e21e2922084bd11da0836ab76373157ffbb7c5e3b94116c987734218dce6c"
        ),
        .binaryTarget(
            name: "FLAdvertisingGoogleIMA",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGoogleIMA/FLAdvertisingGoogleIMA-7.0.367.20261210170322.xcframework.zip",
            checksum: "99a0e2e0cf8b3c3b3faf4683a95f9110577a3073bf9eee32d60ce0894c899883"
        ),
        .binaryTarget(
            name: "FLBookmarks",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLBookmarks/FLBookmarks-7.0.367.20261210170322.xcframework.zip",
            checksum: "62f9ed17c963886cf4f056d74a0576767595e17318886720cd0355380e1edbc4"
        ),
        .binaryTarget(
            name: "FLHeartbeat",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLHeartbeat/FLHeartbeat-7.0.367.20261210170322.xcframework.zip",
            checksum: "c28608a6eb947e4286bad5f1d0f9dc932b1e874b498e4ad48c248ce5efe555b6"
        ),
        .binaryTarget(
            name: "FLStreamConcurrency",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLStreamConcurrency/FLStreamConcurrency-7.0.367.20261210170322.xcframework.zip",
            checksum: "7927c321478122bca258a17f04535474249d9795548afedcba3d01199e628442"
        ),
        .binaryTarget(
            name: "FLFavorites",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFavorites/FLFavorites-7.0.367.20261210170322.xcframework.zip",
            checksum: "1e81046bbcc898d34a4a421c574a5c0d64bfa926e043de1eaf27afb8bb295549"
        ),
        .binaryTarget(
            name: "FLAdvertisingGooglePAL",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGooglePAL/FLAdvertisingGooglePAL-7.0.367.20261210170322.xcframework.zip",
            checksum: "cf4313eeea474a46cfc55326fd6aacf0a3330677999802f51b1f540ebd771637"
        ),
        .binaryTarget(
            name: "FLAnalytics",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAnalytics/FLAnalytics-7.0.367.20261210170322.xcframework.zip",
            checksum: "9e929b961f3e008e1663175e4c62d2ceb351fc3918d43537849f892059f2ea36"
        ),
        .binaryTarget(
            name: "FLTriton",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLTriton/FLTriton-7.0.367.20261210170322.xcframework.zip",
            checksum: "dd9585ee8b4040c080ef7a26fb613216589de1d0e4f13812dc0c6492af5f5138"
        ),
        .binaryTarget(
            name: "FLAdvertisingBrightcove",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBrightcove/FLAdvertisingBrightcove-7.0.367.20261210170322.xcframework.zip",
            checksum: "1dd000ba72d365a8608b8b65fd1a46bcc285b21c3fbec62e3c1545825c0192fd"
        ),
        .binaryTarget(
            name: "FLShorts",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLShorts/FLShorts-7.0.367.20261210170322.xcframework.zip",
            checksum: "5725dd47a0f0c7bf33d2c695826d92e345c0d8f4c5b12d48572f1edba869d13e"
        ),
        .binaryTarget(
            name: "FLAdvertisingMediatailor",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingMediatailor/FLAdvertisingMediatailor-7.0.367.20261210170322.xcframework.zip",
            checksum: "7282746614462ec997e7df2dea2fd22fa75787d43e663e9175bb9df4beef11a4"
        ),
        .binaryTarget(
            name: "FLAdvertisingBroadpeak",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBroadpeak/FLAdvertisingBroadpeak-7.0.367.20261210170322.xcframework.zip",
            checksum: "de190f49913643a3b476434c646fcca56059a8cec49bac9a44ceb33170ad56b0"
        ),
    ]
)
