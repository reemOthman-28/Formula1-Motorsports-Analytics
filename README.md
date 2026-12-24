# Formula 1 — Motorsports Operations Analytics
### Data Warehouse & Business Intelligence | 1950–2026

## Project Overview

This project analyzes the Formula 1 World Championship using data warehousing, SQL Server, and Microsoft Power BI.

It explores historical racing performance, constructor and driver achievements, race reliability, retirement reasons, and pit-stop performance to turn motorsport data into meaningful business insights.

## Project Objectives

- Analyze Formula 1 historical data from 1950 to 2026.
- Build and organize a relational database using SQL Server.
- Define and verify primary and foreign key relationships.
- Write SQL queries to retrieve and analyze racing data.
- Develop an interactive Power BI dashboard.
- Identify trends in race performance, reliability, and pit-stop operations.

## Dataset

The project uses the Formula 1 World Championship dataset from Kaggle.

- Seasons: 77
- Grand Prix races: 1,169
- Database tables: 9
- Total records: 692,468
- Total columns: 83

The dataset includes:

- Circuits
- Constructors
- Drivers
- Lap Times
- Pit Stops
- Qualifying
- Races
- Results
- Status

## Technologies Used

- Microsoft SQL Server
- SQL Server Management Studio (SSMS)
- Microsoft Power BI
- Power Query
- DAX
- SQL

## Project Structure

```text
Formula1-Motorsports-Analytics/
│
├── README.md
├── PowerBI/
│   └── Formula1_Dashboard.pbix
├── SQL/
│   ├── 01_Create_Tables.sql
│   ├── 02_Primary_Keys.sql
│   ├── 03_Foreign_Keys.sql
│   ├── 04_Verify_Keys.sql
│   └── 05_Analysis_Queries.sql
├── Screenshots/
└── Dataset/
│   ├── circuits.csv
│   ├── constructors.csv
│   ├── drivers.csv
│   ├── lap_times.csv
│   ├── pit_stops.csv
│   ├── qualifying.csv
│   ├── races.csv
│   ├── results.csv
│   └── status.csv
```

## Database Implementation

The project uses a relational SQL Server database named `Formula1_DB`.

The database contains nine tables connected through primary and foreign key constraints.

Database implementation includes:

- Table organization and data import.
- Primary key definition and verification.
- Foreign key creation and verification.
- Relationship integrity checks.
- SQL queries for driver, constructor, race, and performance analysis.

## Power BI Dashboard

The interactive dashboard presents insights into:

- Total races, drivers, points, and pit stops.
- Race activity by season.
- Constructor wins and points.
- Reasons for race retirement.
- DNF trends and constructor DNF rates.
- Average pit-stop duration by constructor.

The report uses Power Query for data preparation and DAX for calculated measures and KPIs.

## How to Reproduce the Project

1. Install Microsoft SQL Server and SQL Server Management Studio.
2. Download the original dataset from the Kaggle source above.
3. Import the nine dataset tables into a SQL Server database named `Formula1_DB`.
4. Run the SQL scripts in the `SQL` folder in the appropriate order.
5. Open the Power BI file from the `PowerBI` folder.
6. If necessary, update the SQL Server connection in Power BI to match your local SQL Server instance.

## Project Evidence

The `Screenshots` folder contains examples of:

- Power BI dashboard pages.
- SQL Server database tables.
- Primary and foreign key verification.
- SQL query execution results.

## Author

Developed as a Data Warehouse & Business Intelligence academic project.
