# File:   RStudio.R

# LOAD DATA ################################################

library(datasets)  # Load built-in datasets


# SUMMARIZE DATA ###########################################

head(iris)         # Show the first six lines of iris data
iris               # Show all data 
summary(iris)      # Summary statistics for iris data
plot(iris)         # Scatterplot matrix for iris data


# CLEAN UP #################################################

# Clear packages
detach("package:datasets", unload = TRUE)  # For base

# Clear plots
dev.off()  # But only if there IS a plot

# Clear console
cat("\014")  # ctrl+L
# Ctr + L in Windows/Linux and Cmd+L in Mac
