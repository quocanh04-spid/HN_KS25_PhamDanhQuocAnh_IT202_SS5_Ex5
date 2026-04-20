
select user_name, rating,
case 
	when total_orders > 500 then 'Kim cương'
    when  total_orders >= 100 then 'Vàng'
    else 'Bạc'
end as user_ranking
from Users;
