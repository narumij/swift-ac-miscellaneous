// swift-tools-version: 6.2

import PackageDescription

let package = Package(
  name: "swift-ac-miscellaneous",
  products: [
    .library(name: "Miscellaneous", targets: ["Miscellaneous"])
  ],
  targets: [
    .target(name: "Miscellaneous", dependencies: ["Idioms"]),
    .target(name: "Idioms"),
  ]
)
