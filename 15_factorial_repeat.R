# 15) Find factorial using repeat loop
n <- as.integer(readline("Enter a non-negative integer: "))
if (n < 0) {
  cat("Factorial is not defined for negative numbers.\n")
} else {
  fact <- 1
  i <- 1
  repeat {
    if (i > n) break
    fact <- fact * i
    i <- i + 1
  }
  cat("Factorial of", n, "is", fact, "\n")
}