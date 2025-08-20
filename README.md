# Boston Crime Data Analysis Project

## Overview

This project presents a comprehensive analysis of **282,517 crime incidents** from the Boston Police Department (2015-2018), with primary focus on recent patterns from 2017-2018. Using **13 distinct visualizations** and advanced analytical techniques, this study systematically examines temporal, geographic, and categorical crime patterns to provide evidence-based insights for law enforcement resource allocation and public safety strategies.

## Dataset Information

- **Data Source**: Boston Police Department via [Kaggle](https://www.kaggle.com/datasets/AnalyzeBoston/crimes-in-boston)
- **Time Period**: June 14, 2015 to September 3, 2018
- **Total Records**: 282,517 crime incidents (after cleaning and deduplication)
- **Geographic Coverage**: All Boston police districts (12 districts)
- **Crime Categories**: 67 distinct crime types across UCR classifications

## Research Questions

1. **What types of crimes are most common?**
2. **Where are different types of crimes most likely to occur?**
3. **Does the frequency of crimes change over the day? Week? Year?**

## Key Findings

### Temporal Patterns
- **Peak Crime Hours**: Weekday afternoons show concentrated activity, particularly Monday-Thursday 12-15 PM with 700+ incidents per hour
- **Rush Hour Impact**: Motor vehicle accidents peak significantly during evening rush hours (28.5% of incidents, representing a 40% concentration increase)

### Crime Distribution
- **Top Crime Types**: Motor Vehicle Accident Response leads with 18,862 incidents, followed by Medical Assistance (13,103) and Larceny (12,252)
- **Crime Classification**: Part Three crimes constitute 51.6% of all cases, indicating consistent minor violation prevalence
- **Strategic Focus**: Top 6 crime types account for 46.5% of all incidents, enabling targeted intervention strategies

### Geographic Variations
- **District Disparities**: Up to 1,356% variation in summer larceny volumes between highest (D4: 193.6 monthly) and lowest (E5: 13.3 monthly) districts
- **Resource Allocation**: Significant geographic inequities highlight need for strategic resource distribution

## File Structure

```
Data-Analytics-project/
├── data/
│   ├── crime.csv              # Main crime incident data (319,073 original records)
│   ├── offense_codes.csv      # Crime classification codes (576 codes)
│   ├── dataset.zip           # Compressed dataset archive
│   ├── archive.zip           # Additional data archive
│   ├── description.docx      # Dataset documentation
│   └── count.sh              # Data counting utility script
├── final_project.ipynb       # Main analysis notebook
└── README.md                 # This file
```

## Technical Implementation

### Data Processing Pipeline
1. **Data Loading**: Library setup and environment configuration
2. **Data Integration**: Multi-source dataset merging with validation
3. **Data Cleaning**: Feature engineering and temporal analysis preparation
4. **Analysis**: Statistical analysis with advanced visualization techniques

### Advanced Techniques Demonstrated
1. **Violin Plot Analysis** - Kernel density estimation for crime timing distributions
2. **Polar Plot Analysis** - Polar coordinates for temporal pattern visualization
3. **Treemap Analysis** - External library (`squarify`) for hierarchical crime type representation
4. **Correlation Matrix** - Machine learning library (`sklearn.LabelEncoder`) for categorical encoding

### Visualization Portfolio (13 Plots)

#### Temporal Analysis (Plots 1-4)
- Heatmaps for temporal crime patterns
- Line plots for trend analysis
- Violin plots for distribution analysis
- Polar plots for circular time patterns

#### Crime Type Analysis (Plots 5-7)
- Horizontal bar charts for crime frequency
- Bar charts for categorical comparison
- Treemap visualizations for hierarchical analysis

#### Geographic Analysis (Plot 8)
- Scatter plots for spatial crime distribution

#### Emergency Response Analysis (Plots 9-12)
- Histograms for response pattern analysis
- Pie charts for proportional analysis
- Area charts for temporal trends
- Box plots for statistical distribution

#### Statistical Relationships (Plot 13)
- Correlation matrices with advanced encoding

## Data Quality & Requirements

- **Size Compliance**: 14x+ minimum dataset size requirement met
- **Data Types**: Comprehensive coverage of dates/times, numerical data, and text/string data
- **Encoding**: CSV format with Latin-1 encoding
- **Validation**: Comprehensive deduplication and data quality checks

## Key Variables

| Category | Variables | Purpose |
|----------|-----------|---------|
| **Temporal** | OCCURRED_ON_DATE, HOUR, DAY_OF_WEEK, MONTH, YEAR | Time pattern analysis |
| **Geographic** | DISTRICT, Lat/Long coordinates, STREET | Spatial distribution |
| **Crime Types** | OFFENSE_CODE_GROUP, UCR_PART, SHOOTING | Classification & severity |
| **Identifiers** | INCIDENT_NUMBER, OFFENSE_CODE | Record tracking |

## Statistical Insights

### Correlation Analysis Results
- **Variable Independence**: Generally weak correlations across most variable pairs
- **Strongest Correlation**: Year ↔ Month (-0.292)
- **Secondary Relationships**: Day Encoded ↔ Weekend (-0.153), Offense Encoded ↔ Shooting (-0.085)
- **Temporal Independence**: Crime timing patterns operate independently across different temporal scales

## Strategic Applications

### Evidence-Based Policing Strategies
1. **Patrol Scheduling**: Optimized based on weekend/weekday crime timing patterns
2. **Geographic Resource Allocation**: Focused deployment to high-crime districts (A1, D4)
3. **Seasonal Deployment**: Strategic resource allocation based on seasonal crime variations
4. **Targeted Interventions**: Assault and violent crime prevention in identified hotspots

### Future Enhancement Opportunities
- Predictive modeling for crime forecasting
- Real-time dashboard development
- Integration with demographic and economic data
- Enhanced GIS integration for spatial analysis

## How to Run the Analysis

1. **Prerequisites**: Ensure you have Python with pandas, matplotlib, seaborn, numpy, and sklearn installed
2. **Data Setup**: Extract datasets from `data/` directory
3. **Execution**: Run `final_project.ipynb` in Jupyter Notebook or compatible environment
4. **Output**: 13 visualizations with comprehensive analytical insights

## Academic Compliance

This project demonstrates comprehensive data analysis skills including:
- Multi-source data integration and cleaning
- Advanced statistical visualization techniques
- Self-study implementation of specialized analytical methods
- Evidence-based interpretation and strategic recommendations
- Professional documentation and presentation standards

## Author

Data Analytics Project - Adelaide University  
Analysis Period: 2025 Semester 1

---

*This analysis provides actionable intelligence for law enforcement agencies through systematic examination of crime patterns, enabling data-driven decision making for public safety enhancement and optimal resource allocation.*