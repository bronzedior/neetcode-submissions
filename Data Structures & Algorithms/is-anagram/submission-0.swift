class Solution {
    func isAnagram(_ s: String, _ t: String) -> Bool {
        var dict_s: [Character: Int] = [:]
        var dict_t: [Character: Int] = [:]

        for char in s {
            dict_s[char, default: 0] += 1
        }

        for char in t {
            dict_t[char, default: 0] += 1
        }

        if dict_s == dict_t {
            return true
        }

        return false
    }
}
