
# Load necessary libraries
library(ggplot2)
# Read the data
student_data <- read.csv('student_scores.csv')
# Summary statistics
summary(student_data)
# Linear regression model
model <- lm(Score ~ StudyHours, data=student_data)
summary(model)
# Plot the relationship
png('study_hours_vs_score.png')
ggplot(student_data, aes(x=StudyHours, y=Score)) +
  geom_point() +
  geom_smooth(method='lm', se=FALSE) +
  ggtitle('Study Hours vs Score') +
  xlab('Study Hours') + ylab('Score')
dev.off()
