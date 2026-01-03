
library(tidyverse)

bar <- ggplot(df, aes(x = Sex, fill = Survived))
bar + geom_bar() + theme_light() +
  labs(y = "Passanger Count", 
       x = "Gender",
       title = "Survival Rate by Gender") +
  facet_wrap(Sex ~ Pclass)

hist <- ggplot(data = df, aes(x = Age, fill = Survived))
hist + geom_histogram(binwidth = 5, color = "white") +
  labs(y = "Number of Passengers",
       x = "Age",
       title = "Age Distribution on the Titanic") +
    theme_light()
