# Coercion data type conversion. R has 3 data types (character, integer, double)
mario <- as.integer(readline("Enter votes for Mario: "))
peach <- as.integer(readline("Enter votes for Peach: "))
bowser <- as.integer(readline("Enter votes for Bowser: "))

# total <- mario + peach + bowser
total <- sum(mario, peach, bowser)

print(paste("Total Votes:", total))