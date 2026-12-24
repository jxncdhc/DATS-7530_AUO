# Practice 1, Part A. Run one numbered section at a time.

# A1. Vectors and type conversion
scores <- c(78, 85, 92, 88)
print(scores)
print(class(scores))
mixed <- c(scores, "absent")
print(mixed)
print(class(mixed))

# A2. Matrices and lists
counts <- matrix(1:6, nrow = 2)
print(counts)
print(dim(counts))
record <- list(name = "Rae", scores = scores, enrolled = TRUE)
str(record)
print(record$scores)

# A3. Factors and missing values
group <- factor(c("A", "B", "A", "B"))
print(table(group))
results <- c(78, NA, 92, 88)
print(is.na(results))
print(mean(results))
print(mean(results, na.rm = TRUE))

# A4. A data frame with different column types
students <- data.frame(id = 1:4, group = group, score = results)
print(students)
str(students)
print(dim(students))
