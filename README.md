# Study Hours vs Score Analysis

This project uses **R** to perform a simple linear regression analysis on a synthetic dataset of student study hours and exam scores. The analysis includes summary statistics, hypothesis testing, and a regression model to identify patterns and trends.

## Files

- `student_scores.csv` — Synthetic dataset with two columns: `StudyHours` and `Score`.
- `analysis.R` — R script that loads the data, runs summary statistics, fits a linear regression model, and generates a scatter plot with a regression line using `ggplot2`.
- `images_plot.png` — Scatter plot generated using Python (for preview in this repository; the R script generates its own plot as `study_hours_vs_score.png`).

## How to run

```
# Install packages if necessary
install.packages('ggplot2')

# Run the analysis
source('analysis.R')
```

## Insights

- There is a clear positive linear relationship between study hours and scores.
- The regression model explains a significant portion of the variance in scores, indicating that studying more tends to yield better results.

## Visualization

Below is a scatter plot illustrating the relationship between study hours and exam scores. Each point represents a student, and the line shows the best‑fit regression line.

![Study Hours vs Score](images_plot.png)

