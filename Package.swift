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
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFoundation/FLFoundation-7.0.367.xcframework.zip",
            checksum: "f1b235ff124fcbe359238c32de835763789ae4275c246022a981f6dd08bccba8"
        ),
        .binaryTarget(
            name: "FLPlatformCore",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformCore/FLPlatformCore-7.0.367.xcframework.zip",
            checksum: "e35f214e13839a015214a714a0fda9d841d96099ad6fef5cd90cba72b61f9da0"
        ),
        .binaryTarget(
            name: "FLPlayerInterface",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayerInterface/FLPlayerInterface-7.0.367.xcframework.zip",
            checksum: "b0c4d1684f1f08f8a0f494c71ca9ef86c7db69043186b2d5219cc2a2f815a3ac"
        ),
        .binaryTarget(
            name: "FLPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayer/FLPlayer-7.0.367.xcframework.zip",
            checksum: "17d7cbcd9389b62c1d189c4f74a4b1203a05be1f4dd6dd75e0e8e031b70ad33e"
        ),
        .binaryTarget(
            name: "FLContentAuthorizer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLContentAuthorizer/FLContentAuthorizer-7.0.367.xcframework.zip",
            checksum: "9f9c995748072ca20454a5afcf6d8ff19366c2b5812d7b7fbb3732823dcc57dd"
        ),
        .binaryTarget(
            name: "FLPlatformPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformPlayer/FLPlatformPlayer-7.0.367.xcframework.zip",
            checksum: "41c104e781ab21c3b89b2b554f5fe6e2c9aecff902d6f0bcfad22254ca2ce46a"
        ),
        .binaryTarget(
            name: "FLChromecast",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLChromecast/FLChromecast-7.0.367.xcframework.zip",
            checksum: "2ec8d9358d70f059b9378628b2e854c484fa5df6ca32e5e9154e4342af09338e"
        ),
        .binaryTarget(
            name: "FLAdvertisingGoogleIMA",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGoogleIMA/FLAdvertisingGoogleIMA-7.0.367.xcframework.zip",
            checksum: "928caf6ea80704e618bd674913c0d770563cdabc79697b5eb1b20a8b7950dad3"
        ),
        .binaryTarget(
            name: "FLBookmarks",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLBookmarks/FLBookmarks-7.0.367.xcframework.zip",
            checksum: "eb0cbb9f703b3dac92e351c73b01e177552f2e9ce3fab086b57463a2323b71b4"
        ),
        .binaryTarget(
            name: "FLHeartbeat",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLHeartbeat/FLHeartbeat-7.0.367.xcframework.zip",
            checksum: "79a37d9d53d541e75f0330d44bee455d16284befaaa50e4a2cb9dc80ac7b32b3"
        ),
        .binaryTarget(
            name: "FLStreamConcurrency",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLStreamConcurrency/FLStreamConcurrency-7.0.367.xcframework.zip",
            checksum: "3074a4ef720704cc9b9744c9dfc28428cb6a45dbee0aad5c4b5f683c2c4151cc"
        ),
        .binaryTarget(
            name: "FLFavorites",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFavorites/FLFavorites-7.0.367.xcframework.zip",
            checksum: "51483a854046a5a52fc4f70daad6918b352c84afe61132a3ef4cbe7f76ef2d04"
        ),
        .binaryTarget(
            name: "FLAdvertisingGooglePAL",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGooglePAL/FLAdvertisingGooglePAL-7.0.367.xcframework.zip",
            checksum: "5b8e813ab897ea938b8df61964da87fa9e6c5e2257b1d867f6108b02ee794b8e"
        ),
        .binaryTarget(
            name: "FLAnalytics",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAnalytics/FLAnalytics-7.0.367.xcframework.zip",
            checksum: "67041edc6cbe6ad7c67401f06ef65c5ef814beea445a36db6341bdd620a7b7ab"
        ),
        .binaryTarget(
            name: "FLTriton",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLTriton/FLTriton-7.0.367.xcframework.zip",
            checksum: "3092a59abaff8e8258b4718992b4ff1168f961b4420915d226ffcbec66e5923e"
        ),
        .binaryTarget(
            name: "FLAdvertisingBrightcove",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBrightcove/FLAdvertisingBrightcove-7.0.367.xcframework.zip",
            checksum: "f0908c27ea69ca858eb9421cad5b5dcaff5fb7aeff84539e631e42fe67852ed7"
        ),
        .binaryTarget(
            name: "FLShorts",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLShorts/FLShorts-7.0.367.xcframework.zip",
            checksum: "e8172b3a240db55b40f22a60bb8986444857b098567fb235fac2a9233e481c1d"
        ),
        .binaryTarget(
            name: "FLAdvertisingMediatailor",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingMediatailor/FLAdvertisingMediatailor-7.0.367.xcframework.zip",
            checksum: "fff9c97115b511ba9bebfb288b855173c904a474890829abcbfdf032d0d6cfa7"
        ),
        .binaryTarget(
            name: "FLAdvertisingBroadpeak",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBroadpeak/FLAdvertisingBroadpeak-7.0.367.xcframework.zip",
            checksum: "306c4b6ae86c16ac8ca11420d160d06abae1f14a36360801f854135bf163b9de"
        ),
    ]
)
