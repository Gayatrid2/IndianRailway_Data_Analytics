**Power BI Project – Indian Railways Dataset Analysis:**
This project showcases end-to-end data analysis and visualization in Power BI using a real-world dataset of Indian Railways bookings. It demonstrates data preparation, modeling, calculated measures, and dashboarding for deriving actionable insights.

**Project Workflow:**

1. Dataset & Preprocessing:
- Dataset: Indian Railways coach booking details (500+ records).
- Tables:
  - Fact Table – Train Ticket Sales (AY 2022).
  - Dimension Tables – Train & Station details.
- Converted raw data into CSV format, standardized column names, and imported into SQL Workbench before loading into Power BI.

2. Data Modeling:
- Built a star schema with relationships between fact & dimension tables.

3. Created calculated columns:
- Journey Status (On-time vs Delayed).
- Journey Season (Winter, Summer, Monsoon based on date).

4. Defined DAX measures:
- Total Revenue, Tickets Sold, Trips.
- On-Time Journeys, Delayed Journeys.
- Avg. Per Seat Price.
- Passenger Satisfaction (On-time vs Delayed).

5. KPI Development & Analysis
- Revenue Analysis – Train-wise, Zone-wise (WR, CR).
- Seasonal Analysis – Identified peak months (April, July, Sept).
- Coach/Class Utilization – AC, Sleeper, Seater patterns.
- Ticketless Travel Ratio – Overall vs Train Type.
- Revenue Contributors – Propulsion type, Zones, Routes.

6. Dashboards & Visualization
- Built multiple dashboards: Primary, Secondary, Revenue, Drill-through (Train & Route).
- Visualized seasonal demand trends, utilization patterns, and revenue drivers.
- Enabled drill-through for detailed route & coach analysis.

7. Insights & Solutions
- Increase trains during peak seasons & reduce fares in off-seasons.
- Add more Sleeper & General coaches to match demand.
- Shift toward electric propulsion (higher revenue efficiency).
- Expand services in CR Zone despite infrastructure constraints.

8. Future Scope
- Waiting list analysis by class.
- Actual vs booked coach utilization.
- Route-wise hygiene & food service feedback integration.

**Tools & Techniques Used:**
- SQL Workbench – Preprocessing & importing data.
- Power BI – Data modeling, DAX calculations, visualization.
- DAX Functions – SWITCH, IF, SUM, COUNT, AVERAGE.
- Dashboard creation – Interactive visual reports with drill-through.

**Conclusion:**
- Delivered a clean, modeled dataset integrated with Power BI.
- Designed interactive dashboards to track revenue, performance, and utilization.
- Extracted business insights for Indian Railways with actionable solutions.
  
DAX Functions – SWITCH, IF, SUM, COUNT, AVERAGE.
shboarding – Interactive visual reports with drill-through.
