# 24) Check if a number is an Armstrong number
# An Armstrong number: sum of (each digit ^ number_of_digits) equals the number
n <- as.integer(readline("Enter a non-negative integer: "))
if (n < 0) {
  cat("Please enter a non-negative integer.\n")
} else {
  digits <- as.integer(strsplit(as.character(n), "")[[1]])
  k <- length(digits)
  sum_powers <- sum(digits ^ k)
  if (sum_powers == n) {
    cat(n, "is an Armstrong number.\n")
  } else {
    cat(n, "is not an Armstrong number.\n")
  }
}