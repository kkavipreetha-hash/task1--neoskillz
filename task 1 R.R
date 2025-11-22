stock<-data.frame( 
  day= c(1,2,3,4,5,6,7,8,9,10),
  open= c(100,102,101,105,103,107,110,108,112,115),
  close= c(102,103,100,108,101,109,111,107,115,116)
  )
print(stock)

hist(stock$open,
     main="Histogram of opening prices",
     xlab="opening price",
     col="lightblue",
     border="black")

hist(stock$close,
     main="Histogram of closing prices",
     xlab="closing price",
     col="lightgreen",
     border="black")
open_values<- as.numeric(stock$open)
close_value<-as.numeric(stock$close)
barplot(open_values,
        names.arg = stock$day,
        main = "Bar Graph of Open Prices",
        xlab = "Day",
        ylab = "Open Price",
        col = "lightblue",
        border = "black")

barplot(close_value,
        names.arg = stock$Day,
        main = "Bar Graph of Close Prices",
        xlab = "Day",
        ylab = "Close Price",
        col = "lightgreen",
        border = "black") 

plot(open_values, close_value,
     main = "Scatter Plot: Open vs Close",
     xlab = "Open Price",
     ylab = "Close Price",
     pch = 19,        
     col = "blue")
