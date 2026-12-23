-- Stazione, one store of the fictional Cesta Verde chain (synthetic data)
-- One row per week: receipts, conversion rate from visit to purchase, average transaction value, profit
SELECT week, receipts, ROUND(receipts * 100.0 / visits, 1) 
AS conversion_rate, 
ROUND(revenue_eur * 1.0 / receipts, 2) 
AS avg_transaction_value,                       
ROUND((revenue_eur - cost_of_goods_eur -  fixed_costs_eur) * 1.0, 2) AS profit_eur                                             
FROM stazione_weeks 
ORDER BY week;
