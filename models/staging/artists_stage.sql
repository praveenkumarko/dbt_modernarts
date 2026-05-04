with stage as (select * from {{source('MODERNARTS','ARTISTS')}})
select * from stage