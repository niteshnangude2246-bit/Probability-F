
# Practical 11 - Simulation: Observed vs Theoretical

set.seed(1)

observed <- rbinom(50,10,0.5)
theoretical <- dbinom(0:10,10,0.5)

print(observed)
print(theoretical)

barplot(theoretical, main="Theoretical Distribution")
