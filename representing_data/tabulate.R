# votes <- read.table(
#   "votes.csv", 
#   sep = ",", 
#   header = TRUE
# )

votes <- read.csv("votes.csv")
# View(votes)

print(votes$poll)