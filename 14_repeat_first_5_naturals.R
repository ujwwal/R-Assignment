# 14) Print first 5 natural numbers using repeat loop
i <- 1
repeat {
  cat(i, "\n")
  i <- i + 1
  if (i > 5) break
}