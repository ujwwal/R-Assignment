# 5) Use switch() to select a day of the week
day <- as.integer(readline("Enter day number (1-7): "))
if (!is.na(day) && day >= 1 && day <= 7) {
  day_name <- switch(day,
    "Sunday", "Monday", "Tuesday", "Wednesday", "Thursday", "Friday", "Saturday"
  )
  cat("Day:", day_name, "\n")
} else {
  cat("Invalid day number\n")
}