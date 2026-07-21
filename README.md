# End-to-End Data Analytics Pipeline with PostgreSQL & Power BI

An end-to-end data analytics project demonstrating the complete workflow of transforming raw e-commerce data into actionable business insights using PostgreSQL, SQL, and Power BI.

The project covers database design, ETL, data modeling, business intelligence views, performance optimization, and interactive dashboard development using the Brazilian Olist E-commerce dataset.

---

## Project Overview

This project implements an industry-style analytics pipeline by:

- Designing a relational database schema
- Importing and transforming raw CSV datasets
- Creating foreign key relationships
- Building analytical views for reporting
- Optimizing query performance with indexes
- Creating a reusable Date Dimension
- Developing DAX measures
- Building an interactive Power BI dashboard for business decision-making

---

## Dataset

**Dataset:** Brazilian Olist E-commerce Dataset

The dataset contains information on:

- Customers
- Orders
- Order Items
- Products
- Sellers
- Payments
- Reviews
- Geolocation

---

## Tech Stack

- PostgreSQL
- SQL
- Power BI
- DAX
- CSV Data Sources

---

## Project Structure

```
End-to-End-Data-Analytics
│
├── data
│   ├── csv
│   └── geolocation_sql
│
├── sql
│   ├── Tables.sql
│   ├── CopyCSV.sql
│   ├── ForeignKey.sql
│   ├── DateDim.sql
│   ├── BIViews.sql
│   └── Index.sql
│
├── powerbi
│   ├── ecom.pbix
│   └── DAXMeasures.dax
│
├── docs
│
└── README.md
```

---

## Workflow

### 1. Database Creation

- Create relational tables
- Define primary keys
- Configure schema

Script:

```
sql/Tables.sql
```

---

### 2. Data Import

Load raw CSV datasets into PostgreSQL.

Script:

```
sql/CopyCSV.sql
```

> **Note:** Update the file paths in `CopyCSV.sql` to match your local environment before executing.

---

### 3. Relationships

Create foreign key constraints between tables.

Script:

```
sql/ForeignKey.sql
```

---

### 4. Date Dimension

Generate a reusable date dimension for time-based analytics.

Script:

```
sql/DateDim.sql
```

---

### 5. Business Intelligence Views

Create reporting views for dashboard development.

Script:

```
sql/BIViews.sql
```

---

### 6. Performance Optimization

Improve query execution using indexes.

Script:

```
sql/Index.sql
```

---

### 7. Power BI Dashboard

The dashboard provides business insights including:

- Revenue
- Orders
- Customers
- Average Order Value (AOV)
- On-Time Delivery %
- Customer Ratings
- Year-over-Year Growth

---

## Dashboard KPIs

- Revenue
- Orders
- Customers
- Average Order Value
- Delivered Orders
- Late Orders
- On-Time Delivery %
- Average Rating
- Monthly Revenue
- Sales Trends

---

## Skills Demonstrated

- SQL
- Relational Database Design
- Data Modeling
- ETL
- PostgreSQL
- Data Warehousing
- Business Intelligence
- Power BI
- DAX
- Data Visualization
- Query Optimization

---

## How to Run

1. Clone the repository.

```bash
git clone https://github.com/diya-18/End-to-End-Data-Analytics.git
```

2. Create the PostgreSQL database.

3. Execute SQL scripts in the following order:

```
Tables.sql

↓

CopyCSV.sql

↓

ForeignKey.sql

↓

DateDim.sql

↓

BIViews.sql

↓

Index.sql
```

4. Open `powerbi/ecom.pbix`.

5. Refresh the Power BI model.

---


## Author

**Diya Sharma**

GitHub: https://github.com/diya-18