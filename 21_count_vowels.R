# 21) Count vowels in a string
s <- readline("Enter a string: ")
chars <- strsplit(tolower(s), "")[[1]]
vowels <- c("a", "e", "i", "o", "u")
count <- sum(chars %in% vowels)
cat("Number of vowels:", count, "\n")