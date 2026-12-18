/// 割った余りを計算する時のやつパート1
public let MOD_998_244_353 = 998_244_353

/// 割った余りを計算する時のやつパート2
public let MOD_1_000_000_007 = 1_000_000_007

public enum Ordinal: Int, CaseIterable, CustomStringConvertible {
  case first = 1
  case second
  case third
  case fourth
  case fifth
  case sixth
  case seventh
  case eighth
  case ninth
  case tenth

  public var description: String {
    switch self {
    case .first: "First"
    case .second: "Second"
    case .third: "Third"
    case .fourth: "Fourth"
    case .fifth: "Fifth"
    case .sixth: "Sixth"
    case .seventh: "Seventh"
    case .eighth: "Eighth"
    case .ninth: "Ninth"
    case .tenth: "Tenth"
    }
  }
}

extension Int {
  public var ordinal: Ordinal {
    guard let value = Ordinal(rawValue: self) else {
      fatalError("Unsupported ordinal: \(self)")
    }
    return value
  }
}
