# 10) Factorial using a for loop
n <- as.integer(readline("Enter a non-negative integer: "))
if (n < 0) {
  cat("Factorial is not defined for negative numbers.\n")
} else {
  fact <- 1
  if (n >= 1) {
    for (i in 1:n) {
      fact <- fact * i
    }
  }
  cat("Factorial of", n, "is", fact, "\n")
}