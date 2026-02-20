#import data
getwd()
library(readr)
data_cv <- read.csv("/Users/alysharaihana/Downloads/my_covid.csv")
head(data_cv, 5)
summary(data_cv)

#remove data/exclude rows
newDf <- data_cv[-seq(10,13),]
write.csv(newdf, "/Users/alysharaihana/Downloads/my_covid.csv")