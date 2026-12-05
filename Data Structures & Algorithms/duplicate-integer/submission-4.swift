class Solution {
    func hasDuplicate(_ nums: [Int]) -> Bool {
        // var seen = Set<Int>()

        // for num in nums {
        //     if seen.contains(num) {
        //         return true
        //     }

        //     seen.insert(num)
        // }

        // return false


        // var counts: [Int: Int] = [:]

        // for num in nums {
        //     counts[num, default: 0] += 1

        //     if counts[num] == 2 {
        //         return true
        //     }
        // }

        // return false

        for i in 0..<nums.count {
            for j in (i + 1)..<nums.count {
                if nums[i] == nums[j] {
                    return true
                }
            }
        }
        return false
    }
}
