# 12) Sum of digits of a number using while loop
n <- as.integer(readline("Enter an integer: "))
m <- abs(n)
sum_digits <- 0

if (m == 0) {
  sum_digits <- 0
} else {
  while (m > 0) {
    sum_digits <- sum_digits + (m %% 10)
    m <- m %/% 10
  }
}
cat("Sum of digits =", sum_digits, "\n")