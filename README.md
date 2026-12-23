# cesta-verde-stazione
Should a small store keep its second checkout? SQL and spreadsheet project, synthetic data
# Should a small store keep its second checkout n January?

*Learning project. Cesta Verde is a fictional grocery chain, and all data is synthetic.*

## Short answer

Yes, keep it. Receipts went from 5 to 20 a week, and the store needs 9 to break even.

## Key findings

1. Visits stayed at 40 on weeks 47, 48 and 51. At the same time the conversion rate from visit to purchase (receipts/visits) is grown up: from 12.5% on week 47 to 50% on week 51.
2. On week 47 break even point was 6 receipts, now on week 51 the store needs 9 receipts to break even. The second checkout additionally costs €7.50 a week, and each receipt leaves now €3.60 instead of €3.77.
3. Without the leaflet the store have had 10 receipts a week 51. And its profit per receipt would be €6.83.

| Week (2026) | Visits | Receipts | Conversion rate, visit to purchase | Average transaction value | Break-even receipts | Profit |
| --- | ---: | ---: | ---: | ---: | ---: | ---: |
| 47 (Nov 16-22) | 40 | 5 | 12.5% | €13.98 | 6 | -€2.80 |
| 48 (Nov 23-29) | 40 | 15 | 37.5% | €14.40 | 8 | €30.83 |
| 51 (Dec 14-20) | 40 | 20 | 50.0% | €12.00 | 9 | €42.83 |

Profit is before advertising. Break-even receipts: how many receipts a week the store needs to cover its costs.

## Recommendation

In my opinion, we should keep the second checkout in January. I'd recommend to offer the next coupon to new customers only, and to repeat it if at least 20 of them come. I'd check receipts every week. If the receipts number are fewer than 9, we should the checkout hours.

## Limitations

The data covers only three week: 47, 48, 51 (the data for weeks 49 and 50 are missing), and the store is fictional. A food shelf started the same week as the second checkout. More, on week 51, some of leaflet were used by customers who already had our card, in this way the number of receipts to count would be different. So I can't say which one brought the new receipts.

## How I checked

I calculated profit twice, with SQL and in a spreadsheet. The numbers match.

## Files

- `stazione_weeks.csv`: weekly data, one row per week
- `stazione_weeks.sql`: the query behind the table (SQLite)
