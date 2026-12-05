class Solution {
    func hasDuplicate(_ nums: [Int]) -> Bool {
        var counts: [Int: Int] = [:] 

        for num in nums {
            counts[num, default: 0] += 1

            if counts[num] == 2 {
                return true
            }
        }

        return false
    }
}
