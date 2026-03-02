pacman::p_load(conflicted, tidyverse, targets)

M1 <- lm(cty ~ displ, data = mpg)
summary(M1)
