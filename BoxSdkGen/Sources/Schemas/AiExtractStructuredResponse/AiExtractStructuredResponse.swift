import Foundation

/// AI extract structured response.
public class AiExtractStructuredResponse: Codable, RawJSONReadable {
    private enum CodingKeys: String, CodingKey {
        case answer
        case createdAt = "created_at"
        case completionReason = "completion_reason"
        case confidenceScore = "confidence_score"
        case reference
        case aiAgentInfo = "ai_agent_info"
    }

    /// Internal backing store for rawData. Used to store raw dictionary data associated with the instance.
    private var _rawData: [String: Any]?

    /// Returns the raw dictionary data associated with the instance. This is a read-only property.
    public var rawData: [String: Any]? {
        return _rawData
    }


    public let answer: AiExtractResponse

    /// The ISO date formatted timestamp of when the answer to the prompt was created.
    public let createdAt: Date

    /// The reason the response finishes.
    public let completionReason: String?

    /// The confidence score levels and numeric values for each extracted field as a JSON dictionary. This can be empty if no field could be extracted. Confidence scores are supported only for Gemini models.
    public let confidenceScore: [String: AnyCodable]?

    /// The reference for each extracted field as a JSON dictionary. This can be empty if no field could be extracted.
    public let reference: [String: AnyCodable]?

    public let aiAgentInfo: AiAgentInfo?

    /// Initializer for a AiExtractStructuredResponse.
    ///
    /// - Parameters:
    ///   - answer: 
    ///   - createdAt: The ISO date formatted timestamp of when the answer to the prompt was created.
    ///   - completionReason: The reason the response finishes.
    ///   - confidenceScore: The confidence score levels and numeric values for each extracted field as a JSON dictionary. This can be empty if no field could be extracted. Confidence scores are supported only for Gemini models.
    ///   - reference: The reference for each extracted field as a JSON dictionary. This can be empty if no field could be extracted.
    ///   - aiAgentInfo: 
    public init(answer: AiExtractResponse, createdAt: Date, completionReason: String? = nil, confidenceScore: [String: AnyCodable]? = nil, reference: [String: AnyCodable]? = nil, aiAgentInfo: AiAgentInfo? = nil) {
        self.answer = answer
        self.createdAt = createdAt
        self.completionReason = completionReason
        self.confidenceScore = confidenceScore
        self.reference = reference
        self.aiAgentInfo = aiAgentInfo
    }

    required public init(from decoder: Decoder) throws {
        let container = try decoder.container(keyedBy: CodingKeys.self)
        answer = try container.decode(AiExtractResponse.self, forKey: .answer)
        createdAt = try container.decodeDateTime(forKey: .createdAt)
        completionReason = try container.decodeIfPresent(String.self, forKey: .completionReason)
        confidenceScore = try container.decodeIfPresent([String: AnyCodable].self, forKey: .confidenceScore)
        reference = try container.decodeIfPresent([String: AnyCodable].self, forKey: .reference)
        aiAgentInfo = try container.decodeIfPresent(AiAgentInfo.self, forKey: .aiAgentInfo)
    }

    public func encode(to encoder: Encoder) throws {
        var container = encoder.container(keyedBy: CodingKeys.self)
        try container.encode(answer, forKey: .answer)
        try container.encodeDateTime(field: createdAt, forKey: .createdAt)
        try container.encodeIfPresent(completionReason, forKey: .completionReason)
        try container.encodeIfPresent(confidenceScore, forKey: .confidenceScore)
        try container.encodeIfPresent(reference, forKey: .reference)
        try container.encodeIfPresent(aiAgentInfo, forKey: .aiAgentInfo)
    }

    /// Sets the raw JSON data.
    ///
    /// - Parameters:
    ///   - rawData: A dictionary containing the raw JSON data
    func setRawData(rawData: [String: Any]?) {
        self._rawData = rawData
    }

    /// Gets the raw JSON data
    /// - Returns: The `[String: Any]?`.
    func getRawData() -> [String: Any]? {
        return self._rawData
    }

}
