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
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFoundation/FLFoundation-7.0.369.xcframework.zip",
            checksum: "d1bf6bbad14912caa3b29213bef01be0be0e7f21086886c095822feae170b0fb"
        ),
        .binaryTarget(
            name: "FLPlatformCore",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformCore/FLPlatformCore-7.0.369.xcframework.zip",
            checksum: "b3da4bcbfcf2d78c53db8986292afccfce4bd1f262356bd5eadbedbb7ff9f416"
        ),
        .binaryTarget(
            name: "FLPlayerInterface",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayerInterface/FLPlayerInterface-7.0.369.xcframework.zip",
            checksum: "cf8c2c5077f4baafbab2a2c52e01efa2cde0af1c7781cafbb287b5155ef8e06e"
        ),
        .binaryTarget(
            name: "FLPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayer/FLPlayer-7.0.369.xcframework.zip",
            checksum: "e82a3aacdbd72e2acff6ee524b83173cb892a07b6fcecd24c145456fbb34694f"
        ),
        .binaryTarget(
            name: "FLContentAuthorizer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLContentAuthorizer/FLContentAuthorizer-7.0.369.xcframework.zip",
            checksum: "6a7797ff7fa31fc254b5e7e2e9d8e58ae08c2a53c76e42a312659ebd160fa212"
        ),
        .binaryTarget(
            name: "FLPlatformPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformPlayer/FLPlatformPlayer-7.0.369.xcframework.zip",
            checksum: "538d8f5b9d5c65afc7f7fedd66212ee6a7b49b6f60f8bf2c9d836060cf703c15"
        ),
        .binaryTarget(
            name: "FLChromecast",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLChromecast/FLChromecast-7.0.369.xcframework.zip",
            checksum: "c17bbbc5000871aa596e5be1b0934f96de3545e3e847fd780e259810cdb27067"
        ),
        .binaryTarget(
            name: "FLAdvertisingGoogleIMA",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGoogleIMA/FLAdvertisingGoogleIMA-7.0.369.xcframework.zip",
            checksum: "3ff17df3318e8a10a8a0bc46ee049aa9757555294b016c0ee73db2e1575e1edd"
        ),
        .binaryTarget(
            name: "FLBookmarks",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLBookmarks/FLBookmarks-7.0.369.xcframework.zip",
            checksum: "e9f9e1c23792f06a02e60f600c84e518a4094215bca273b1b329370ba6bdbebd"
        ),
        .binaryTarget(
            name: "FLHeartbeat",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLHeartbeat/FLHeartbeat-7.0.369.xcframework.zip",
            checksum: "bf429445e77092b83f8465347fa5712e3197083b48c974046ab4cb56509bf098"
        ),
        .binaryTarget(
            name: "FLStreamConcurrency",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLStreamConcurrency/FLStreamConcurrency-7.0.369.xcframework.zip",
            checksum: "959bb6cbd3e01858f99bf8c48976600f7ec2a62f9b8b1101e5eaa2e20789139a"
        ),
        .binaryTarget(
            name: "FLFavorites",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFavorites/FLFavorites-7.0.369.xcframework.zip",
            checksum: "f15dd1798d2272d489ee91ef258577927f3b1d737a176e8ae55ffb052b2c3d54"
        ),
        .binaryTarget(
            name: "FLAdvertisingGooglePAL",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGooglePAL/FLAdvertisingGooglePAL-7.0.369.xcframework.zip",
            checksum: "9e747739eef1ca805699044e4c58502cfb504586459e729fefc653bcb06b5b98"
        ),
        .binaryTarget(
            name: "FLAnalytics",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAnalytics/FLAnalytics-7.0.369.xcframework.zip",
            checksum: "2ff8f438388cf588fa153836447cfb2151230fdadee504a6c2a338c777c1b63d"
        ),
        .binaryTarget(
            name: "FLTriton",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLTriton/FLTriton-7.0.369.xcframework.zip",
            checksum: "8adfc85a8366396ffbe4337caea839236fca760e1103cff811b51a7e830de474"
        ),
        .binaryTarget(
            name: "FLAdvertisingBrightcove",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBrightcove/FLAdvertisingBrightcove-7.0.369.xcframework.zip",
            checksum: "d242612bd728359ac85765492782195782b6cdbc04f0ff64224b389316488cf4"
        ),
        .binaryTarget(
            name: "FLShorts",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLShorts/FLShorts-7.0.369.xcframework.zip",
            checksum: "a128e6f4d20cbccc485782654daa94372bcf07e699ac58b93744d669a96e82f1"
        ),
        .binaryTarget(
            name: "FLAdvertisingMediatailor",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingMediatailor/FLAdvertisingMediatailor-7.0.369.xcframework.zip",
            checksum: "7065e445c7b27fe42b260b35af1ac19bf8e244168be0c7bb507f9412b202064b"
        ),
        .binaryTarget(
            name: "FLAdvertisingBroadpeak",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBroadpeak/FLAdvertisingBroadpeak-7.0.369.xcframework.zip",
            checksum: "c0bbdc007bf762959a7cb65a3f8516860e646ad5c7e1558f963a4694086daa03"
        ),
    ]
)
