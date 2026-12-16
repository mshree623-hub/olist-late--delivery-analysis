![Dashboard top](dashboard_top.png)
![Dashboard bottom](dashboard_bottom.png)
![Chart](chart.png)

# Do Late Deliveries Lower Customer Ratings?

## Key Finding
Late orders average 2.27 stars. On-time orders average 4.29 stars.

## Business Question
Why are customers unhappy, and what should the company fix?

## Data 
Olist Brazilian E-Commerce dataset (Kaggle): orders and reviews.

## Tools
Excel (cleaning, XLOOKUP, chart), Oracle SQL,python(pandas),powerbi

## Process
1. Checked 99,441 orders for duplicates (none found)
2. Found 8 delivered orders with no delivery date and excluded them from delay calculations
3. Calculated delay = delivery date minus promised date
4. Joined orders with reviews and compared late vs on-time orders
5. Matched results in Excel and SQL (6,534 late orders)
6. Repeated the analysis in Python (pandas) and confirmed the same result
7.   7. Late orders average 2.27 stars vs 4.29 for on-time orders.
8.São Paulo (SP) generates the most sales (about 5.07M).
 9.Lowest-rated category: security_and_services (2.50).

## Recommendation
Improve delivery performance, since late orders get much lower ratings.

## Limitation
This shows a strong link, but it doesn't prove lateness is the only cause of low ratings.
