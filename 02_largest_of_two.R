
# 2) Find the largest of two numbers
{
a <- as.numeric(readline("Enter first number: "))
b <- as.numeric(readline("Enter second number: "))
if (a > b) {
  cat("Largest:", a, "\n")
} else if (b > a) {
  cat("Largest:", b, "\n")
} else {
  cat("Both numbers are equal.\n")
}
}
