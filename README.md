# Department budgets

In 2026-11, cash balance reached -182,577.70 USD million, compared with -173,277.18 a year earlier. This US benchmark is separate from the synthetic operating case in INR.

![Excel dashboard](Excel.png)

## Management question

Receipts less outlays indicates a federal surplus or deficit. The dashboard uses calendar months. This public cash measure differs from company profit. Review payment calendars and receipt timing before interpreting one monthly shortfall as a structural gap.

## Operating case

Installation in 2024-01 recorded the largest overspend (INR) at 345,689.00. Ties show the first occurrence. Positive cost gaps indicate overspend. Output is completed service jobs. Compare cost per job before considering a budget reduction. Revenue uses department-specific simulated prices.


## Downloads

[Project ZIP](Finance_MIS.zip) · [Benchmark workbook](Review.xlsx) · [Management PDF](Management.pdf) · [File list and SHA-256 checksums](SHA256SUMS.txt)

Extract the ZIP before opening the files. The file list uses paths inside the archive. It includes the original public extracts, cleaned tables, SQL scripts and exported results. The Synthetic folder holds a separate simulated case. Public and simulated records are never joined.

[Simulated operations workbook](Operations.xlsx)

![Simulated operations dashboard](Operations.png)

Power BI sources are provided as PBIP projects inside the ZIP. Power BI Desktop testing and PBIX export remain outstanding. The images above show spreadsheet dashboards.

# Federal cash operations

US Department of the Treasury via FRED, Federal Reserve Bank of St. Louis. Retrieved 23 December 2026. Public domain, citation requested. The CSV files in Raw_Data retain the downloaded bytes. Unadjusted US federal cash activity. Data can be revised.

* a = [Receipts](https://fred.stlouisfed.org/series/MTSR133FMS), USD million. [CSV](https://fred.stlouisfed.org/graph/fredgraph.csv?id=MTSR133FMS)
* b = [Outlays](https://fred.stlouisfed.org/series/MTSO133FMS), USD million. [CSV](https://fred.stlouisfed.org/graph/fredgraph.csv?id=MTSO133FMS)
* c = [Balance](https://fred.stlouisfed.org/series/MTSDS133FMS), USD million. [CSV](https://fred.stlouisfed.org/graph/fredgraph.csv?id=MTSDS133FMS)

One observation per period start and series. The series table defines units and labels. The performance table pivots observations by exact period. The indicator is a-b. Raw files are independent of the synthetic operating example.
