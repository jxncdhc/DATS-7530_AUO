# Use a built-in R dataset to practice filtering and grouping.
print(subset(iris, Sepal.Length > 6 & Species == "versicolor")[1:3, ])
print(aggregate(Sepal.Length ~ Species, data = iris, FUN = mean))
