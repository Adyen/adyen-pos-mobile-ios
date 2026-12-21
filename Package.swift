// swift-tools-version:5.6
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "AdyenPOS",
    products: [
        .library(name: "AdyenPOSTEST", targets: ["AdyenPOSTEST"]),
        .library(name: "ADYPOSTEST", targets: ["ADYPOSTEST", "AdyenPOSTEST"]),
        .library(name: "AdyenPOSLIVE", targets: ["AdyenPOSLIVE"]),
        .library(name: "ADYPOSLIVE", targets: ["ADYPOSLIVE", "AdyenPOSLIVE"])
    ],
    dependencies: [],
    targets: [
        .binaryTarget(
            name: "AdyenPOSTEST",
            url: "https://pos-mobile.cdn.adyen.com/adyen-pos-ios/3.24.0/Test/AdyenPOS.xcframework.zip",
            checksum: "cd5b507a6bd2ad66ba029598051ef4e8c4d27459ccb6c20151e8790109205e5e"
        ),
        .binaryTarget(
            name: "ADYPOSTEST",
            url: "https://pos-mobile.cdn.adyen.com/adyen-pos-ios/3.24.0/Test/ADYPOS.xcframework.zip",
            checksum: "804301926a23e500e9cac5138cd30687e55bd2d972427e6b4346b9ab12dac2e7"
        ),
        .binaryTarget(
            name: "AdyenPOSLIVE",
            url: "https://pos-mobile.cdn.adyen.com/adyen-pos-ios/3.24.0/Live/AdyenPOS.xcframework.zip",
            checksum: "569a14c5fa2b54bd37b5128acb33a8d9590930e750ceb8aa43c3a10641237818"
        ),
        .binaryTarget(
            name: "ADYPOSLIVE",
            url: "https://pos-mobile.cdn.adyen.com/adyen-pos-ios/3.24.0/Live/ADYPOS.xcframework.zip",
            checksum: "b651d17b08cde83f17fa92e2c6bcac3037a3b2e57271a576d9ffb6808835bfff"
        )
    ]
)