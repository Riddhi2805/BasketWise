# BasketWise: Amazon vs Dmart Price Comparison Dashboard

## About the Project

When shopping for groceries online, many consumers continue purchasing from the same platform without comparing prices elsewhere. This project was created to investigate whether meaningful savings can be achieved by comparing the prices of common grocery and household products across different platforms.

For this analysis, prices of 30 products were collected from Amazon Now and Dmart Ready. The data was analyzed using Python and SQL, and the findings were presented through an interactive Power BI dashboard.

The main objective was to answer a simple question:

**For the same basket of products, which platform offers better value?**

---

## Dataset

The dataset was manually created by collecting prices of products that were available on both platforms.

### Categories Included

* Atta & Rice
* Staples
* Oil & Ghee
* Tea & Coffee
* Biscuits & Snacks
* Personal Care

### Features

* Product Name
* Category
* Quantity
* Dmart Price
* Amazon Price
* Cheapest Platform
* Savings
* Savings Percentage

---

## Tools Used

* Python
* Pandas
* NumPy
* MySQL
* Power BI
* GitHub

---

## Project Workflow

### Data Collection

Product prices were manually collected from Amazon Now and Dmart Ready to ensure a fair comparison.

### Python Analysis

The dataset was analyzed using Python to:

* Identify the cheaper platform for each product
* Calculate savings amount
* Calculate savings percentage
* Compare overall basket costs
* Generate category-wise insights

### SQL Analysis

The processed dataset was imported into MySQL for business-oriented analysis, including:

* Basket cost comparison
* Platform comparison
* Category-wise analysis
* Top savings products
* Savings percentage analysis

### Dashboard Development

The final insights were visualized using Power BI through:

* Products by Category
* Cheapest Platform Distribution
* Top Products with Highest Savings
* Category-wise Basket Cost Comparison
* Top Products by Savings Percentage

---

## Dashboard Preview

![Dashboard](screenshots/Dashboard_SS.png)

---

## Key Findings

### Basket Cost Comparison

| Metric             | Value  |
| ------------------ | ------ |
| Total Products     | 30     |
| Dmart Basket Cost  | ₹6,046 |
| Amazon Basket Cost | ₹6,258 |
| Potential Savings  | ₹212   |

For the selected basket of 30 products, Dmart was ₹212 cheaper than Amazon Now.

### Platform Comparison

| Platform       | Products |
| -------------- | -------- |
| Dmart Cheaper  | 18       |
| Amazon Cheaper | 6        |
| Same Price     | 6        |

Dmart offered lower prices for 60% of the products included in the analysis.

### Top Savings Products

| Product                    | Savings (₹) |
| -------------------------- | ----------- |
| Madhur Sugar               | 115         |
| Lux Creamy Perfection Soap | 99          |
| Clinic Plus Shampoo        | 75          |
| Tata Sampann Toor Dal      | 49          |
| Head & Shoulders Shampoo   | 30          |

---

## Business Perspective

While Dmart offered lower prices in this comparison, price is not the only factor that influences consumer decisions.

Some additional factors include:

* Amazon Now offers faster delivery options in many locations.
* Smaller order values can often be placed conveniently through Amazon.
* Amazon may provide cashback offers, reward points, and promotional discounts.
* Dmart Ready may require minimum cart values for certain services.
* Delivery charges and free-delivery thresholds can impact the final cost.
* Product availability may vary across locations and platforms.

As a result, the cheapest platform may not always provide the best overall shopping experience for every customer.

---

## Project Structure

```text
BasketWise/
├── data/
├── notebook/
├── sql/
├── powerbi/
├── screenshots/
└── README.md
```

---

## Future Improvements

Possible extensions of this project include:

* Adding more platforms such as Blinkit, Zepto, Instamart, and BigBasket
* Automating data collection through APIs or web scraping
* Developing a real-time grocery comparison application
* Incorporating delivery costs into the comparison
* Building a Streamlit-based recommendation system

---


