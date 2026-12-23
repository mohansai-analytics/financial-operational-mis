SELECT period,a AS receipts,b AS outlays,indicator AS calculated,c AS published,
 indicator-c AS difference_usd_millions
FROM indicators WHERE indicator<>c ORDER BY period;
