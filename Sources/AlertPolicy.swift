import Foundation

enum AlertPolicy {
    static func priority(_ status: String) -> Int {
        switch status {
        case "waiting": return 3
        case "error": return 2
        default: return 1
        }
    }
    static func displayDuration(_ status: String, configured: Double) -> Double {
        status == "waiting" ? 2 : configured
    }
}
