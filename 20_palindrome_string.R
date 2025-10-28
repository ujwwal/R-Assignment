# 20) Check if a string is a palindrome
s <- readline("Enter a string: ")
clean <- tolower(gsub("[^a-z0-9]", "", s))
rev_s <- paste(rev(strsplit(clean, "")[[1]]), collapse = "")
if (clean == rev_s) {
  cat("Palindrome\n")
} else {
  cat("Not a palindrome\n")
}