# Practice 1, Part B. Use an empty working folder.
# This script creates three files and can run independently of Part A.

# B1. Write a CSV file and read it back
print(getwd())
visits <- data.frame(id = 1:4, minutes = c(12, 18, NA, 24))
write.csv(visits, "visits.csv", row.names = FALSE)
from_csv <- read.csv("visits.csv")
print(from_csv)
print(dim(from_csv))

# B2. Store an R object as text
dput(visits, file = "visits.txt")
print(readLines("visits.txt"))
from_text <- dget("visits.txt")
print(identical(visits, from_text))

# B3. Save and reload two R objects
average_time <- mean(visits$minutes, na.rm = TRUE)
save(visits, average_time, file = "visits.RData")
rm(visits, average_time)
print(exists("visits"))
load("visits.RData")
print(exists("visits"))
print(visits)
print(average_time)
