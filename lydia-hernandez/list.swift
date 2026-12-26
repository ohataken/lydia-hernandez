import CoreGraphics
import Foundation

func list() throws {
    guard let windows = CGWindowListCopyWindowInfo(.optionAll, kCGNullWindowID) as? [[String: Any]] else {
        throw CocoaError(.featureUnsupported)
    }

    for window in windows {
        let json = try JSONSerialization.data(withJSONObject: window, options: [.sortedKeys, .withoutEscapingSlashes])
        FileHandle.standardOutput.write(json + Data("\n".utf8))
    }
}
