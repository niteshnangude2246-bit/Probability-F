
# Practical 9 - Skewness & Kurtosis (User Defined Functions)

library(moments)

data <- c(10,20,30,40,50,60)

skew_val <- skewness(data)
kurt_val <- kurtosis(data)

print(skew_val)
print(kurt_val)
