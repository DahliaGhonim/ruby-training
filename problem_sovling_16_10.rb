#problem: https://www.hackerrank.com/challenges/simple-array-sum/problem?

def simpleArraySum(ar)
    # Write your code here
    ar.inject(0) { |sum, n| sum + n }
end