import UIKit
import Capacitor

/// Bridge view controller for SeriesBibleBuilder. Registers the app-local
/// SeriesBibleBuilderBridgePlugin plugin before the page loads.
class ViewController: CAPBridgeViewController {
    override func capacitorDidLoad() {
        bridge?.registerPluginInstance(SeriesBibleBuilderBridgePlugin())
    }
}
