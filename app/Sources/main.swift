import SwiftUI

// An app waiting to run inside AshteMobile (Container.run) starts here instead of AshteMobile.
if !Container.launchIfRequested() {
    AshteMobileApp.main()
}
