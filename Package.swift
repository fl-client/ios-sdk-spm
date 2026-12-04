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
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFoundation/FLFoundation-7.0.360.xcframework.zip",
            checksum: "d8fa096fcbe860d99899494c6a0a7c8b3dac467b309dc7dac7695c75cedca59d"
        ),
        .binaryTarget(
            name: "FLPlatformCore",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformCore/FLPlatformCore-7.0.360.xcframework.zip",
            checksum: "38b8e6f620f110261e35546ae3c96c63e43887844aa073f843e05b0ba5c05e16"
        ),
        .binaryTarget(
            name: "FLPlayerInterface",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayerInterface/FLPlayerInterface-7.0.360.xcframework.zip",
            checksum: "6c12c6e652deaeb7362fd74ca3746843c483e05708fee03eef42fe44ae5a5e06"
        ),
        .binaryTarget(
            name: "FLPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayer/FLPlayer-7.0.360.xcframework.zip",
            checksum: "e0dbaa4e97b4b57023971e5d9f36a3db8fade57bac018a00b7b2fd8cf6d64ca7"
        ),
        .binaryTarget(
            name: "FLContentAuthorizer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLContentAuthorizer/FLContentAuthorizer-7.0.360.xcframework.zip",
            checksum: "87c794e82e3d8cd507320ee124a11a62c87577797cc143514d51e32136d4f28d"
        ),
        .binaryTarget(
            name: "FLPlatformPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformPlayer/FLPlatformPlayer-7.0.360.xcframework.zip",
            checksum: "9ddcb1d4dce78fdfd3b5d4fa9a625b2746329167f15bc11dc440f9c268045a2c"
        ),
        .binaryTarget(
            name: "FLChromecast",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLChromecast/FLChromecast-7.0.360.xcframework.zip",
            checksum: "2c99c460c20bd757c2ea7a36930f81cfcf40e20b6b273d6aac271e50c671edc9"
        ),
        .binaryTarget(
            name: "FLAdvertisingGoogleIMA",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGoogleIMA/FLAdvertisingGoogleIMA-7.0.360.xcframework.zip",
            checksum: "5675669ad0caead661ea36231b3da8540ba574ca5dd1473f74807c2540c5ec9a"
        ),
        .binaryTarget(
            name: "FLBookmarks",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLBookmarks/FLBookmarks-7.0.360.xcframework.zip",
            checksum: "b4ba0539ff6c3cb03b16e18d2fba69ba8c6b96962d7578f758b147ad11591827"
        ),
        .binaryTarget(
            name: "FLHeartbeat",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLHeartbeat/FLHeartbeat-7.0.360.xcframework.zip",
            checksum: "54c91b98740cb1ee801e81a40526fbe1f52a5d3837936790763b1ba5e16bb423"
        ),
        .binaryTarget(
            name: "FLStreamConcurrency",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLStreamConcurrency/FLStreamConcurrency-7.0.360.xcframework.zip",
            checksum: "4c2b00b5add5b8241b26a24936b29421c68a547bc9e1c7fd90f198f78a135afb"
        ),
        .binaryTarget(
            name: "FLFavorites",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFavorites/FLFavorites-7.0.360.xcframework.zip",
            checksum: "e7d51f68c5c2a58dd4723d21632906d2db0a1afd6566492e02fe7c9fc96b025d"
        ),
        .binaryTarget(
            name: "FLAdvertisingGooglePAL",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGooglePAL/FLAdvertisingGooglePAL-7.0.360.xcframework.zip",
            checksum: "6b2d188b2ab7375a170cf141da1f4a514353b417e40e666a317e40294387c5fb"
        ),
        .binaryTarget(
            name: "FLAnalytics",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAnalytics/FLAnalytics-7.0.360.xcframework.zip",
            checksum: "6deef3e3b81c7694364a9b300a07987216471c646c91d711628802fbf6957ed9"
        ),
        .binaryTarget(
            name: "FLTriton",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLTriton/FLTriton-7.0.360.xcframework.zip",
            checksum: "a0bb80e8b2f24138045ce69bd70cca2356ee962d1e85b1f00b477560f6e527fe"
        ),
        .binaryTarget(
            name: "FLAdvertisingBrightcove",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBrightcove/FLAdvertisingBrightcove-7.0.360.xcframework.zip",
            checksum: "af0fcda906e1e6898b62fac0c9c2aa2e17725320947e05b43261593c26aa0fee"
        ),
        .binaryTarget(
            name: "FLShorts",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLShorts/FLShorts-7.0.360.xcframework.zip",
            checksum: "cd51ab8614646a07e9747bb568337e76af80c2c99a656ae836166e9d9bbd3a3a"
        ),
        .binaryTarget(
            name: "FLAdvertisingMediatailor",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingMediatailor/FLAdvertisingMediatailor-7.0.360.xcframework.zip",
            checksum: "d49b56ed7a3d4606261139940a30e246774af8cbf4017063c2ab2ab560da01e0"
        ),
        .binaryTarget(
            name: "FLAdvertisingBroadpeak",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBroadpeak/FLAdvertisingBroadpeak-7.0.360.xcframework.zip",
            checksum: "bc034c3c3ac44bd892be6c0e2701d9067a7f61eee89affe158d549a833cc8efd"
        ),
    ]
)
