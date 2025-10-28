# 18) Check if a number is prime
n <- as.integer(readline("Enter a positive integer: "))
if (n <= 1) {
  cat(n, "is not a prime number.\n")
} else {
  is_prime <- TRUE
  for (d in 2:floor(sqrt(n))) {
    if (n %% d == 0) {
      is_prime <- FALSE
      break
    }
  }
  if (is_prime) {
    cat(n, "is a prime number.\n")
  } else {
    cat(n, "is not a prime number.\n")
  }
}