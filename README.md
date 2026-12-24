@'
# SalesModels

Watch me build it live: [Youtube video] (https://www.youtube.com/watch?v=EKmohdhd0J8)

Cleans raw order data and builds a tested sales report with dbt,

## How it works

- **Seed:** loads raw orders from a CSV file
- **Staging:** removes dublicates and fixes product names
- **Mart:** totals units sold and revenue per product 

## Tools

dbt, PostgreSQL

## Run it 

1. Create a database named 'salesmodels'
2. 'pip install -r requirements.txt'
3. Set the 'DBT_PASSWORD' environment variable
4. 'dbt build'

Built as a learning project
'@ | Set-Content README.md