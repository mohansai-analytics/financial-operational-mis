# Public series reconciliation

1,662 original observations, 0 duplicated keys, 0 missing, 0 invalid, 0 removed and 1,662 accepted. No source amounts needed correction. Converted ISO dates and numeric text to typed values, mapped series codes to business labels and matched exact dates. All 554 monthly periods contain all 3 series. A wide row groups related measures for one date, explaining the lower period count. Duplicate conflicts, malformed dates, nonfinite values or unmatched groups fail the build.

## Synthetic operations

PostgreSQL accepted 1,152 keyed events. All 144 company groups reconciled for the 3 aggregate fields in 05_Company.sql. Units and revenue are separate scenario assumptions in Monthly.csv.


## Excel verification
All 554 performance indicator cells and 144 operations rows matched the input checks after export. The workbook archive, chart, PivotTable definition and validation list were checked. Changing the trend selector to six removed the first six values and restoring twelve returned them in the calculation engine. No native Excel UI tests were performed.

## Power BI
Checked the project definitions and embedded source tables. Desktop is required for visual, DAX and refresh testing. The screenshots are rendered from Excel.
