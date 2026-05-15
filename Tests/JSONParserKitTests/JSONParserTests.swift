import XCTest
@testable import JSONParserKit

struct Sample: Decodable, Equatable { let name: String }

final class JSONParserTests: XCTestCase {
    func testValidJSON() throws {
        let data = Data("{\"name\":\"ios\"}".utf8)
        let result = JSONParser.parseJSON(data) as Result<Sample, Error>
        switch result {
        case .success(let s): XCTAssertEqual(s.name, "ios")
        default: XCTFail("Expected success")
        }
    }
}
