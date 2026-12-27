public enum ValidationResult<C, E> {
    case valid(content: C)
    case invalid(because: E)
}


extension ValidationResult: Sendable where C: Sendable, E: Sendable {}
