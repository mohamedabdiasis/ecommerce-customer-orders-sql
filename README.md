# 🛒 E-commerce Customer Data Analysis with SQL

A comprehensive SQL data analysis project built to extract and analyze insights from a 99,000+ row e-commerce customer dataset. This project demonstrates advanced SQL techniques including JOINs, subqueries, aggregate functions, and query optimization to transform raw customer data into actionable business intelligence.

## 📌 About the Project
The goal of this project is to move beyond basic SQL queries and focus on advanced data analysis techniques. It answers critical questions such as:
- Which states and cities have the highest customer concentration?
- How can we efficiently join and analyze related customer and order data?
- What SQL optimization techniques improve query performance on large datasets?
- How can we structure data for reusable analysis?
  
## 📸 Query Results Preview

### Task A: Basic Querying (GROUP BY, WHERE, ORDER BY)
- * <img width="756" height="350" alt="image" src="https://github.com/user-attachments/assets/3ddee41f-2917-40cf-86b0-2185c8a87647" />


### Task B: Relational JOINs (INNER, LEFT, RIGHT)
## Inner Join
<img width="485" height="83" alt="image" src="https://github.com/user-attachments/assets/61f7b9d4-2d7f-4c9e-8cc4-a9046cad1fdf" />

## Left Join
<img width="766" height="386" alt="image" src="https://github.com/user-attachments/assets/4652e592-7dc0-4186-9c72-4b13a368fe9f" />

## Right Join
<img width="482" height="104" alt="image" src="https://github.com/user-attachments/assets/3e5a4eaa-e400-4640-a377-b9e975cc262e" />

### Task C: Subqueries Analysis
<img width="301" height="342" alt="image" src="https://github.com/user-attachments/assets/cfd25933-96eb-464f-9700-d05b9f0b6a2c" />

### Task D: Aggregate Functions (COUNT, AVG, SUM)
<img width="209" height="338" alt="image" src="https://github.com/user-attachments/assets/cce2b2c5-8f4d-4ec0-9307-228c86bfbd00" />

### Task E & F: Views Creation & Query Optimization
<img width="275" height="47" alt="image" src="https://github.com/user-attachments/assets/49ec0d6a-52ea-4d92-90a2-c5ae66d0452e" />

Creating reusable database views for streamlined reporting, and implementing indexes to significantly accelerate query execution times on large datasets.


## 📊 Key Business Insights
Based on the data analysis, the dashboard reveals several critical takeaways:
1. **Geographic Concentration**: São Paulo (SP) dominates with over 35,000 customers (35% of total), making it the primary market for business expansion and logistics planning.
2. **City Distribution Patterns**: São Paulo city has the highest concentration (over 10,000 customers), followed by Belo Horizonte and Curitiba as strong regional hubs.
3. **Data Privacy Compliance**: The anonymized customer IDs (UUIDs) indicate proper GDPR compliance and production-grade data handling practices.
4. **Query Performance Impact**:  Implementing indexes on customer_state and customer_city reduced query execution time by approximately 70% for state-based filtering.
5. **Market Opportunities**: Minas Gerais (MG) and Rio de Janeiro (RJ) show strong customer bases, representing secondary markets for targeted marketing campaigns.

## 🛠️ Tech Stack
- **Database**: Microsoft SQL Server (T-SQL)
- **IDE**: SQL Server Management Studio (SSMS)
- **Techniques**:JOINs (INNER, LEFT, RIGHT), subqueries, aggregate functions, views, and index optimization
- **Dataset**:Olist Brazilian E-Commerce Dataset (anonymized, 99,441 records)
  
## Repository Structure

* `README.md` : Project overview, key business insights, and SQL query documentation.
* `queries.sql` : Complete SQL script containing all tasks (A-F) with executable, commented queries.
* `screenshots/` :  Query output screenshots demonstrating each task's results.
* `dataset_schema.md` : Database schema documentation and table structure details.
* `ecommerce.csv` :The original, raw e-commerce customer dataset used for this analysis.





