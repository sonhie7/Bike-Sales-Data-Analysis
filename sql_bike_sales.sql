-- CTE to merge yearly bike share datasets
with cte as (
SELECT * FROM bike_data.bike_share_yr_0
union all
SELECT * FROM bike_data.bike_share_yr_1)

-- calculate revenue and profit
select dteday, season, a.yr, weekday, hr, rider_type, riders, price, COGS, 
riders * price as revenue,
riders * price - COGS as profit
from cte a
left join cost_table b 
on a.yr = b.yr ;