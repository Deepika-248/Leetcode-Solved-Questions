# Write your MySQL query statement below
select w1.id 
from weather w1           #w1 represents today's weather
join weather w2           #w2 represents yesterday's weather
on datediff(w1.recordDate,w2.recordDate)=1
where w1.temperature>w2.temperature;