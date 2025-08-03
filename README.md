# 📊 SQL KPIs from Simulated Sales Database

This project demonstrates how to calculate key performance indicators (KPIs) using pure SQL, based on a simulated retail dataset.

---

## 📌 Project Description

A fictional retail company wants to analyze its sales data to gain insights about customer behavior, product performance, and regional trends. The dataset includes clients, products, and daily transactions over one year. The KPIs are calculated using SQL queries on cleanly structured tables.

---

## 🧩 Dataset

- 📁 `dataset/clientes.csv`: Client details (ID, name, region)
- 📁 `dataset/productos.csv`: Product details (ID, name, category, unit price)
- 📁 `dataset/ventas.csv`: Sales transactions (ID, date, client ID, product ID, quantity)

---

## 🧮 KPIs Calculated

- 🔝 Top-selling products
- 💰 Revenue per product/category
- 🌍 Sales by region
- 🧾 Revenue per customer
- 📈 Monthly sales trend
- 🕵️ Average quantity per transaction

📄 All queries are available in: `queries.sql`

---

## 🗺️ Entity-Relationship Diagram (ERD)

![ERD](images/erd_sales.png)

---

## 📁 Project Structure

```
sql_project_kpis/
├── dataset/
│   ├── clientes.csv
│   ├── productos.csv
│   └── ventas.csv
├── images/
│   └── erd_sales.png
├── queries.sql
├── README.md
```

---

## 💻 How to Use

1. Load the `.csv` files into your SQL engine of choice (PostgreSQL, MySQL, SQLite, etc.)
2. Run the queries from the `queries.sql` file to generate insights.
3. Use joins and aggregations to replicate the KPIs listed above.

---

## 👨‍💻 Author

**Daniel Alejandro Sánchez Colunga**  
📍 Monterrey, Mexico  
✉️ dscolunga@gmail.com  
🔗 [LinkedIn](https://www.linkedin.com/in/daniel-colunga-14559b86)
