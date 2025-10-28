# 9) Print Fibonacci series up to 10 terms
a <- 0
b <- 1
for (i in 1:10) {
  cat(a, ifelse(i < 10, " ", "\n"), sep = "")
  temp <- a + b
  a <- b
  b <- temp
}