import Foundation

public enum JSONParser {
    public static func parseJSON<T: Decodable>(_ data: Data) -> Result<T, Error> {
        fatalError("Implement parseJSON per README")
    }
}
