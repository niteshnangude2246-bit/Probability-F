
# Practical 10 - Percentiles, Boxplot & Histogram

data <- c(12,15,18,20,22,25,30,35,40)

# Percentiles
p25 <- quantile(data, 0.25)
p50 <- quantile(data, 0.50)
p75 <- quantile(data, 0.75)

print(p25)
print(p50)
print(p75)

# Boxplot
boxplot(data, main="Boxplot of Data")

# Histogram
hist(data, main="Histogram of Data", xlab="Values")
