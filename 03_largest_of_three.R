# 3) Find the largest of three numbers
{
x <- as.numeric(readline("Enter first number: "))
y <- as.numeric(readline("Enter second number: "))
z <- as.numeric(readline("Enter third number: "))

largest <- x
if (y > largest) largest <- y
if (z > largest) largest <- z

cat("Largest:", largest, "\n")
}