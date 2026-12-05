class Solution {
    func isPalindrome(_ s: String) -> Bool {
        var lowercase = s.lowercased().filter {s in s.isLetter || s.isNumber }
        var divide = lowercase.count / 2

        var left = String(lowercase.prefix(divide))
        var right = String(lowercase.suffix(divide).reversed())

        return left == right
    }
}
