
# Practical 7 - Simple Linear Regression in R
x <- c(1,2,3,4,5)
y <- c(2,4,5,8,10)

model <- lm(y ~ x)
summary(model)

# Plot
plot(x, y)
abline(model)
