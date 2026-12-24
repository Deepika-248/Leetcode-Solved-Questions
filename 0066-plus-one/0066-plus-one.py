class Solution(object):
    def plusOne(self, digits):
        
        for i in range(len(digits)-1,-1,-1):
            if digits[i]<9:
                digits[i]+=1
                return digits
            digits[i]=0  #This line executes when the current digit is 9.
        return[1]+digits  #This executes only when all digits are 9.
