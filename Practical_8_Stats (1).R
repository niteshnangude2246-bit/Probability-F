
# Practical 8 - Nested & Statistical Functions in R

data <- c(10,20,30,40,50)

mean_val <- mean(data)
median_val <- median(data)
sd_val <- sd(data)

print(mean_val)
print(median_val)
print(sd_val)

# Nested function example
nested_result <- round(mean(data),2)
print(nested_result)
