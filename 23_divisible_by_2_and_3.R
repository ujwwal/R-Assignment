# 23) Print numbers divisible by both 2 and 3 between 1 and 50
for (i in 1:50) {
  if (i %% 2 == 0 && i %% 3 == 0) {
    cat(i, "\n")
  }
}