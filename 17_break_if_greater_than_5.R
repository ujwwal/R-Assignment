# 17) Exit loop if number is greater than 5
for (i in 1:10) {
  if (i > 5) {
    cat("Number greater than 5 found (", i, "). Exiting loop.\n", sep = "")
    break
  }
  cat(i, "\n")
}