-- Glob Base GL Abbreviation
select concat('GL', id) as id,
	   concat('GL', car_id) as car_id,
       prices,
       created_at,
       updated_at
from glob.car_additional_prices
union all
-- 7logistic Base SE Abbreviation
select concat('SE', id) as id,
	   concat('SE', car_id) as car_id,
       prices,
       created_at,
       updated_at
from 7logistic.car_additional_prices
union all
-- Solo Base SO Abbreviation
select concat('SO', id) as id,
	   concat('SO', car_id) as car_id,
       prices,
       created_at,
       updated_at
from solo.car_additional_prices;
