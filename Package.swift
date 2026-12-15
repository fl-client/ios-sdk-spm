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
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFoundation/FLFoundation-7.0.374.xcframework.zip",
            checksum: "b95442885787738db66c15d161a57eaccea786c54f563eea4acb6f6dbaef9587"
        ),
        .binaryTarget(
            name: "FLPlatformCore",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformCore/FLPlatformCore-7.0.374.xcframework.zip",
            checksum: "aaa30d44c188c2c79506cfdd4c707b1c2a6f75ae965d0993172ea7fdd14b0c87"
        ),
        .binaryTarget(
            name: "FLPlayerInterface",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayerInterface/FLPlayerInterface-7.0.374.xcframework.zip",
            checksum: "fc7eff9caa50e7528392b9f6aaeec85d02fd8c0f29a4263ee36dc200655492eb"
        ),
        .binaryTarget(
            name: "FLPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayer/FLPlayer-7.0.374.xcframework.zip",
            checksum: "b387a99a70744c1eea95fa6b73e1f5adcfa051df4b9fa774b6f4fc11fbe1fb96"
        ),
        .binaryTarget(
            name: "FLContentAuthorizer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLContentAuthorizer/FLContentAuthorizer-7.0.374.xcframework.zip",
            checksum: "260bf9e2cbc008573803eca45c9022ba6d212e387144ed73d2fe760a7d7d45b2"
        ),
        .binaryTarget(
            name: "FLPlatformPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformPlayer/FLPlatformPlayer-7.0.374.xcframework.zip",
            checksum: "d4e8df357ae8bb1acdcadbf91a2d9d6515ba11712288b7791445ebf901604ea9"
        ),
        .binaryTarget(
            name: "FLChromecast",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLChromecast/FLChromecast-7.0.374.xcframework.zip",
            checksum: "4056dfa8112e2d2f746e76b90af6974aada1ee66a44a8e08876615a613090343"
        ),
        .binaryTarget(
            name: "FLAdvertisingGoogleIMA",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGoogleIMA/FLAdvertisingGoogleIMA-7.0.374.xcframework.zip",
            checksum: "b02895933b4e533bbc37cdceea57e012ee1fcdd93b410367e90558bb55d0775b"
        ),
        .binaryTarget(
            name: "FLBookmarks",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLBookmarks/FLBookmarks-7.0.374.xcframework.zip",
            checksum: "12c6f5882aaeb82ce293e85896a9684057e08517cdb7bfba92207137aec30c9c"
        ),
        .binaryTarget(
            name: "FLHeartbeat",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLHeartbeat/FLHeartbeat-7.0.374.xcframework.zip",
            checksum: "d64bbb5a989b2f905fc5b2151901883d02e42942855c80267f3885d464300f38"
        ),
        .binaryTarget(
            name: "FLStreamConcurrency",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLStreamConcurrency/FLStreamConcurrency-7.0.374.xcframework.zip",
            checksum: "1c0747da018f1feaacfffc2e192269b07baadb802bf9e7e4a077500034c9f713"
        ),
        .binaryTarget(
            name: "FLFavorites",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFavorites/FLFavorites-7.0.374.xcframework.zip",
            checksum: "0a83421a1150c6cc22fd429a317ebaa37586016ee322369f6cd8b6063cc92377"
        ),
        .binaryTarget(
            name: "FLAdvertisingGooglePAL",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGooglePAL/FLAdvertisingGooglePAL-7.0.374.xcframework.zip",
            checksum: "f2c4cab4fcc582fc7d254aa04a78918323c003ab6191aa0f131ae98f78abffab"
        ),
        .binaryTarget(
            name: "FLAnalytics",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAnalytics/FLAnalytics-7.0.374.xcframework.zip",
            checksum: "8a474cf7ad2155257262565d467164a67eb6878213b26b710a365a8730ff440a"
        ),
        .binaryTarget(
            name: "FLTriton",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLTriton/FLTriton-7.0.374.xcframework.zip",
            checksum: "eb7ab86912e04271fabc37b32e8e05e07b02f19b66b617b698a7dfc3a156e38c"
        ),
        .binaryTarget(
            name: "FLAdvertisingBrightcove",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBrightcove/FLAdvertisingBrightcove-7.0.374.xcframework.zip",
            checksum: "0faa8a5af207481d7dee67f4769b2bd6cff003bf2e9a5df2839baeb580eb4d92"
        ),
        .binaryTarget(
            name: "FLShorts",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLShorts/FLShorts-7.0.374.xcframework.zip",
            checksum: "674c2e9b4aa246af4f2b5fee05230fe0ff717415682e32555c78b092df4678b7"
        ),
        .binaryTarget(
            name: "FLAdvertisingMediatailor",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingMediatailor/FLAdvertisingMediatailor-7.0.374.xcframework.zip",
            checksum: "1012443e170db7b7ca4def487665a6cf1d322af80f206c3a397eb979783e8b70"
        ),
        .binaryTarget(
            name: "FLAdvertisingBroadpeak",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBroadpeak/FLAdvertisingBroadpeak-7.0.374.xcframework.zip",
            checksum: "0e66425a128ae8f40b2891fcd3d05e5f7ad194586cd21fee5d7467d0b93c9967"
        ),
    ]
)
