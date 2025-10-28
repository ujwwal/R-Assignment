# 25) Print star pattern using nested loops
# Pattern:
# *
# **
# ***
# ****
# *****
rows <- 5
for (i in 1:rows) {
  line <- ""
  for (j in 1:i) {
    line <- paste0(line, "*")
  }
  cat(line, "\n")
}