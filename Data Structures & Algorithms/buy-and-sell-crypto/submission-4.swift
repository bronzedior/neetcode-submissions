class Solution {
    func maxProfit(_ prices: [Int]) -> Int {
        var profit: Int = 0

        for i in 0..<prices.count {
            for j in (i + 1)..<prices.count {
                if prices[j] - prices[i] >= profit {
                    profit = prices[j] - prices[i]
                }     
            }
        }

        return profit
    }
}
