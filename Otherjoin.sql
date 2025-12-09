SELECT country.country,city.city
from country
left join city on country.country_id = city.country_id;

SELECT payment.payment_id,customer.first_name,customer.last_name
from payment
right join customer on customer.customer_id = payment.customer_id;

Select rental.rental_id,customer.first_name,customer.last_name
from customer
full  join rental on rental.customer_id = customer.customer_id;