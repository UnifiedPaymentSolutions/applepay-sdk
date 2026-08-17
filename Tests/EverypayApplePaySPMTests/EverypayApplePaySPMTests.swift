import XCTest
@testable import EverypayApplePay

final class EverypayApplePaySPMTests: XCTestCase {

    func testModuleImports() {
        // Verifies the SPM target builds and the public API is reachable.
        XCTAssertNotNil(EPApplePayManager.shared())
    }
}
