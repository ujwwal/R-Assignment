# 22) Print multiplication table using nested loops (1 to 5)
for (i in 1:5) {
  for (j in 1:5) {
    cat(i, "x", j, "=", i * j, "\t")
  }
  cat("\n")
}