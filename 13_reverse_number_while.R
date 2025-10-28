# 13) Reverse a number using while loop
n <- as.integer(readline("Enter an integer: "))
sign <- ifelse(n < 0, -1, 1)
m <- abs(n)
rev_num <- 0

if (m == 0) {
  rev_num <- 0
} else {
  while (m > 0) {
    rev_num <- rev_num * 10 + (m %% 10)
    m <- m %/% 10
  }
}
rev_num <- sign * rev_num
cat("Reversed number:", rev_num, "\n")