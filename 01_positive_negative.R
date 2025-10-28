# 1) Check if a number is positive, negative, or zero
{
n <- as.numeric(readline("Enter a number: "))
if (n > 0) {
  cat("Positive\n")
} else if (n < 0) {
  cat("Negative\n")
} else {
  cat("Zero\n")
}
}
