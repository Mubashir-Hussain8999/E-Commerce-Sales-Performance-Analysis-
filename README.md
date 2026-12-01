# E-Commerce Sales Performance Analysis & Dashboard

## 📌 Project Overview

This project focuses on analyzing E-Commerce sales performance using **Microsoft Excel, SQL Server, and Power BI**.

The objective is to transform raw sales data into meaningful business insights by performing data cleaning, SQL-based analysis, and interactive dashboard development.

The project helps understand sales trends, profitability, regional performance, product performance, and customer purchasing behavior.

## 🎯 Project Objectives

- Clean and prepare raw E-Commerce sales data.
- Perform data analysis using SQL Server.
- Identify top-performing products and customers.
- Analyze sales and profit across different regions and markets.
- Understand monthly sales trends.
- Evaluate category-wise and sub-category-wise performance.
- Build an interactive Power BI dashboard.
- Generate actionable business insights to support decision-making.

## 🛠️ Tools & Technologies

| Tool | Purpose |
|---|---|
| Microsoft Excel | Data Cleaning and Preparation |
| SQL Server (SSMS) | Data Analysis and SQL Queries |
| Power BI | Interactive Dashboard Development |
| DAX | Calculated Measures and KPIs |
| Power Query | Data Transformation |

## 📂 Project Structure

```text
E-Commerce-Sales-Performance-Analysis/
│
├── Dataset/
│   └── Ecommerce_Data_Cleaning.xlsx
│
├── SQL/
│   └── E-Commerce SQL Analysis.sql
│
├── PowerBI/
│   └── Ecommerce_Sales_Analysis_Dashboard.pbix
│
├── Screenshots/
│   ├── Executive_Overview.png
│   ├── Sales_Analysis.png
│   └── Product_Customer_Insights.png
│
└── README.md
```

## 📊 Dataset Description

The dataset contains E-Commerce transactional information, including order details, customer information, product details, sales, discounts, and profits.

### Dataset Information

| Description | Records |
|---|---:|
| Raw Dataset | 51,325 |
| Cleaned Dataset | 51,271 |
| Duplicate Records Identified | 54 |
| Original Columns | 21 |
| Cleaned Dataset Columns | 26 |

### Important Dataset Columns

- Order ID
- Order Date
- Ship Date
- Ship Mode
- Customer Name
- Segment
- Country
- Market
- Region
- Product ID
- Category
- Sub-Category
- Product Name
- Sales
- Quantity
- Discount
- Profit
- Shipping Cost
- Order Priority

The cleaned dataset also contains additional calculated or classification columns, such as Year, Cleaned Product Name, Sales Status, Quantity Status, Discount Status, and Profit Status.

## 🧹 Data Cleaning – Microsoft Excel

Data cleaning was performed to improve data quality and prepare the dataset for analysis.

### Data Cleaning Activities

1. Identified and removed duplicate records.
2. Identified missing Customer Name values.
3. Identified missing Profit values.
4. Identified text-formatted Sales values.
5. Identified extra spaces in Product Names.
6. Identified mixed date formats.
7. Checked Quantity values for non-positive entries.
8. Validated Discount values.
9. Created additional calculated and classification columns.

A separate Cleaning Summary sheet documents the identified data quality issues and cleaning activities.

## 🗄️ SQL Server – Data Analysis

SQL Server was used to perform business-oriented queries and extract meaningful insights.

### SQL Concepts Used

- SELECT
- WHERE
- GROUP BY
- ORDER BY
- Aggregate Functions
- SUM()
- AVG()
- COUNT()
- TOP
- DISTINCT
- Date Functions

### Key SQL Analysis

| No. | Analysis |
|---|---|
| 1 | Top 10 Profitable Products |
| 2 | Top 10 Customers by Sales |
| 3 | Region-wise Total Sales |
| 4 | Category-wise Average Profit |
| 5 | Highest Discount Category |
| 6 | Orders with Negative Profit |
| 7 | Monthly Sales Trend |
| 8 | Market-wise Revenue Analysis |
| 9 | Top-performing Sub-Categories |
| 10 | Ship Mode Usage Analysis |

## 📈 Power BI Dashboard

An interactive three-page Power BI dashboard was developed to visualize business performance and support data-driven decision-making.

### Page 1: Executive Overview

**Purpose:** Provides a high-level summary of overall business performance.

**Key Performance Indicators (KPIs):**
- Total Sales
- Total Profit
- Total Orders
- Average Discount
- Profit Margin

**Visualizations:**
- Monthly Sales Trend
- Sales by Product Category
- Sales by Customer Segment

### Page 2: Sales Analysis

**Purpose:** Analyzes sales performance across different geographical regions, markets, and product categories.

**Visualizations:**
- Sales by Region
- Sales by Market
- Monthly Sales Trend
- Category-wise Sales & Profit

### Page 3: Product & Customer Insights

**Purpose:** Evaluates product performance and identifies valuable customers.

**Visualizations:**
- Sub-Category Performance
- Sales by Customer Segment
- Top 10 Products by Sales
- Top 10 Customers by Sales

**Interactive Filters:**
- Year
- Market
- Region

## 🔍 Key Business Insights

Based on the analysis and dashboard:

1. **Total Sales:** Approximately 12.64 million.
2. **Total Profit:** Approximately 1.47 million.
3. **Average Discount:** Approximately 14.29%.
4. **Highest Sales Region:** Central.
5. **Highest Sales Product:** Apple Smart Phone, Full Size.
6. **Highest Loss Product:** Cubify CubeX 3D Printer Double Head Print.
7. **Customer Segment:** Consumer contributes approximately 51.47% of total sales.
8. **Market Performance:** APAC records the highest sales among the markets displayed in the dashboard.
9. **Category Performance:** Technology is the leading product category by sales.

### Business Recommendations

- Focus on high-performing products to maintain revenue growth.
- Investigate products generating negative profits.
- Analyze discount strategies to improve profitability.
- Strengthen sales strategies in high-performing regions.
- Understand customer purchasing patterns to improve customer retention.
- Monitor monthly sales trends for better business planning.

## ⚙️ How to Run This Project

### Step 1: Download the Repository

Clone the repository:

```bash
git clone https://github.com/your-username/E-Commerce-Sales-Performance-Analysis.git
```

### Step 2: Data Cleaning

1. Open the Excel workbook.
2. Review the Raw_Data and Cleaned_Data sheets.
3. Review the Cleaning_Summary sheet.

### Step 3: SQL Server Analysis

1. Open SQL Server Management Studio (SSMS).
2. Create a database named `Ecommerce_Analysis`.
3. Import the cleaned dataset into SQL Server.
4. Name the table `Ecommerce_Data_Cleaned`.
5. Ensure the imported column names match the SQL script.
6. Open and execute the SQL file.

### Step 4: Power BI Dashboard

1. Open `Ecommerce_Sales_Analysis_Dashboard.pbix` using Power BI Desktop.
2. Update the data source paths if required.
3. Refresh the dataset.
4. Explore the three dashboard pages.
5. Use Year, Market, and Region filters to interact with the report.

**Note:** The SQL script expects the database and cleaned data table to exist. Create and import them before executing the queries.

## 📁 Project Files

- **Excel Workbook:** Contains raw data, cleaned data, cleaning summary, and analysis sheets.
- **SQL Script:** Contains SQL queries for business analysis.
- **Power BI File:** Contains the interactive E-Commerce Sales Performance Dashboard.

## 🚀 Skills Demonstrated

- Data Cleaning and Data Preparation
- Exploratory Data Analysis (EDA)
- SQL Query Writing
- Data Aggregation
- Business Analysis
- Power BI Dashboard Development
- Data Visualization
- KPI Development
- Analytical Thinking
- Data-driven Decision Making

## 👨‍💻 Author

**Mubashir Hussain**

Aspiring Data Analyst | SQL | Microsoft Excel | Power BI | Python

LinkedIn: [Add Your LinkedIn Profile](https://www.linkedin.com/)

GitHub: [Add Your GitHub Profile](https://github.com/)

---

⭐ If you find this project useful, feel free to star this repository!

**Thank you for visiting my project!**
