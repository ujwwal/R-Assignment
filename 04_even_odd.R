# 4) Check if a number is even or odd
num <- as.integer(readline("Enter an integer: "))
if (num %% 2 == 0) {
  cat("Even\n")
} else {
  cat("Odd\n")
}