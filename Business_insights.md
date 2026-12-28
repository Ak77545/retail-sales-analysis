# Retail Sales Performance & Customer Insights (MySQL)

> A hands-on SQL analytics project exploring six months of fictional retail transactions to uncover sales trends, top-performing products, and customer spending segments.

## About This Project
To put core SQL skills into practice, I ran a complete business analysis on a sample retail dataset in **MySQL** spanning **January to June 2026**. Using a relational setup of **10 customers**, **10 products**, and **30 sales transactions**, the goal was to move beyond basic queries and pull out insights a real retail team could actually act on.

## Data Validation & Hygiene
Before calculating any business metrics, I ran a quick set of sanity checks across the tables:
- Scanned all columns for null or missing values
- Verified that every primary key was unique
- Checked quantities and selling prices for invalid or negative entries
- Confirmed the dataset passed all checks cleanly with no errors found

## Snapshot: Core KPIs
- **Total Revenue:** ₹5,39,800
- **Transactions Processed:** 30
- **Total Units Sold:** 62
- **Average Order Value:** ₹17,993.33
- **Largest Single Transaction:** ₹1,10,000

## What Stood Out
1. **Monthly Highs & Lows:** Sales peaked in **May** (**₹1,53,500**) and hit their lowest point in **February** (**₹38,600**).
2. **Product Leader:** **Laptops** drove the most revenue of any single item at **₹2,20,000**.
3. **Category Dominance:** **Electronics** generated roughly **74.56%** of all revenue, carrying the bulk of the business.
4. **Top Buyer:** **Sneha** led all customers in total spend with **₹1,72,400** in purchases.
5. **Dormant Account:** One registered customer had zero recorded transactions over the six-month period.
6. **Customer Breakdown:** Segmenting buyers by spend resulted in **2 VIP**, **4 Regular**, and **4 Low-Spending** customers.

## Suggested Next Steps
- **Protect Top-Seller Stock:** Prioritize inventory for laptops and high-demand electronics to avoid stockouts during peak months.
- **Dig Into Slow Periods:** Review what contributed to February's dip and consider seasonal offers to keep monthly revenue steadier.
- **Build Loyalty for VIPs:** Reward top spenders with perks or early access to keep them coming back.
- **Activate Non-Buyers:** Reach out to registered customers with no purchase history using targeted starter discounts.
- **Balance the Category Mix:** Experiment with bundles or cross-promotions to boost sales in **Furniture** and **Accessories**, reducing heavy reliance on Electronics.

## Final Note
Through filtering, joins, aggregations, and conditional segmentation in MySQL, this project turns a small set of raw transaction rows into structured business takeaways.

*Disclaimer: All data and findings are based on fictional records created for educational purposes.*
