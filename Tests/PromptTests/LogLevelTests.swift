import XCTest
import Prompt

final class LogLevelTests: XCTestCase {
    func testLevelsAreOrderedByVerbosity() {
        XCTAssertLessThan(LogLevel.quiet, LogLevel.normal)
        XCTAssertLessThan(LogLevel.normal, LogLevel.verbose)
    }
}
