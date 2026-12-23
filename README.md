AWS Cloud Cost Analytics
### End-to-End Data Analytics Project Using Python, SQL, Excel and HTML

## Project Overview

AWS Cloud Cost Analytics is a data analytics project focused on analysing cloud usage and expenditure. The project identifies high-cost services, spending patterns, resource consumption and potential cost optimisation opportunities.

The analysis uses Python for data cleaning and EDA, SQL for querying, and Excel and HTML for dashboard visualisation.

## Project Objectives

- Analyse overall cloud expenditure.
- Identify high-cost AWS-style services.
- Compare spending across teams and regions.
- Understand monthly cloud spending trends.
- Identify high-cost resources.
- Develop dashboards to communicate findings.
- Suggest potential cloud cost optimisation opportunities.

## Dataset Information

| Metric | Value |
|---|---:|
| Total Records | 66,427 |
| Original Columns | 11 |
| Total Services | 8 |
| Total Teams | 5 |
| Total Regions | 4 |
| Total Environments | 3 |
| Date Range | Jan 2023 – Jun 2024 |
| Total Expenditure | 926,159.01 |


## Technologies Used

- Python
- Pandas
- NumPy
- Matplotlib
- Seaborn
- SQL
- Microsoft Excel
- HTML


## Project Workflow

1. Dataset Collection
2. Data Understanding
3. Data Cleaning
4. Missing Value Analysis
5. Duplicate Record Checking
6. Cost Validation
7. Exploratory Data Analysis (EDA)
8. SQL Analysis
9. Excel Dashboard Development
10. HTML Dashboard Development
11. Business Insights and Recommendations

## Key Findings

### Service-wise Analysis

- EBS has the highest expenditure: 393,810.13 (42.52%).
- EC2 contributes 184,565.00 (19.93%).
- SageMaker contributes 110,512.81 (11.93%).
- Lambda has the lowest expenditure: 2,704.18 (0.29%).

### Team-wise Analysis

- Platform-DevOps: 317,838.36
- Engineering: 257,654.41
- ML-Research: 201,001.02
- Data-Analytics: 95,324.01
- Marketing-Web: 54,341.21

### Other Findings

- Production has the highest environment expenditure.
- us-east-1 has the highest regional expenditure.
- May 2024 recorded the highest monthly expenditure.
- sagemaker-training-001 is the highest-cost resource.

## Business Recommendations

- Review EBS storage allocation and utilisation.
- Monitor EC2 instance usage.
- Investigate SageMaker training costs.
- Monitor high-spending teams and regions.
- Review unused development and staging resources.
- Track monthly expenditure to identify unusual increases.

These are potential optimisation opportunities that require further investigation.

## Project Outcome

This project demonstrates an end-to-end data analytics workflow, from dataset preparation and exploratory analysis to SQL querying, dashboard development and business recommendations.

## Author

**Balamithra M**

B.Tech Information Technology

GitHub: Balamithra-M
