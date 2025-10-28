# 16) Skip odd numbers using next (prints even numbers from 1 to 10)
for (i in 1:10) {
  if (i %% 2 == 1) next
  cat(i, "\n")
}