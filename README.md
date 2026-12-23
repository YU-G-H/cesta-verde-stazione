# Should a small store keep its second checkout in January?

*Learning project. Cesta Verde is a fictional grocery chain, and all data is synthetic.*

## Short answer

Yes, keep it. Receipts went from 5 to 20 a week, and the store needs 9 to break even.

## Key findings

1. Visits stayed at 40 a week, but the conversion rate from visit to purchase (receipts / visits) rose from 12.5% in week 47 to 50% in week 51.
2. The break-even point rose from 6 receipts in week 47 to 9 in week 51. The second checkout costs an extra €7.50 a week, and each receipt now leaves €3.60 after the cost of goods instead of €3.77.
3. A coupon leaflet brought 10 of the 20 receipts in week 51. Without it, the store would have had 10 receipts and still made a profit of €6.83.

| Week (2026) | Visits | Receipts | Conversion rate, visit to purchase | Average transaction value | Break-even receipts | Profit |
| --- | ---: | ---: | ---: | ---: | ---: | ---: |
| 47 (Nov 16-22) | 40 | 5 | 12.5% | €13.98 | 6 | -€2.80 |
| 48 (Nov 23-29) | 40 | 15 | 37.5% | €14.40 | 8 | €30.83 |
| 51 (Dec 14-20) | 40 | 20 | 50.0% | €12.00 | 9 | €42.83 |

Profit is before advertising. Break-even receipts: how many receipts a week the store needs to cover its costs (week 51: €29.17 / €3.60 = 8.1, so 9).

## Recommendation

I'd keep the second checkout in January and check receipts every week. If receipts stay below 9 a week for two weeks in a row, I'd review the checkout hours.

## Limitations

The data covers only weeks 47, 48, and 51; weeks 49 and 50 are missing. A grab-and-go shelf was added in the same week as the second checkout, so I can't say which change brought the new receipts. Some of the coupons may have been used by regular customers, so the leaflet may have brought fewer than 10 new receipts. Week 51 was just before Christmas, so January may be slower.

## How I checked

I calculated profit twice, with SQL and in a spreadsheet. The numbers match.

## Files

- `stazione_weeks.csv`: weekly data, one row per week
- `stazione_weeks.sql`: the query for conversion rate, average transaction value, and profit (SQLite)
