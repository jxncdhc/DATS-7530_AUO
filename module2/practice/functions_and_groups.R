# Select values, write a function and apply it to two groups.
values <- c(1, 3, 5, 7)
print(values[values > 3])
total <- function(x) {
  sum(x)
}
print(total(values))
groups <- list(first = 1:3, second = 4:6)
print(sapply(groups, total))
