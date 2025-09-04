select sum(rushing_yards) as total_rushing_yards
from saquon
WHERE rusher_player_name = 'S.Barkley'and season_type = 'REG';

select sum(fumble) as total_fumbles
from saquon
WHERE rusher_player_name = 'S.Barkley'and season_type = 'REG';

select sum(fumble_lost) as total_fumbles_lost
from saquon
WHERE rusher_player_name = 'S.Barkley'and season_type = 'REG';

select max(cast(rushing_yards as INTEGER)) as longest_rush
from saquon
WHERE rusher_player_name = 'S.Barkley'and season_type = 'REG';

SELECT COUNT(*) AS twenty_plus_rushes
FROM saquon
WHERE CAST(rushing_yards AS INTEGER) >= 20 and rusher_player_name = 'S.Barkley'and season_type = 'REG';

SELECT count(first_down_rush) as first_downs
from saquon
WHERE rusher_player_name = 'S.Barkley'and season_type = 'REG' and first_down_rush = 1.0 ;

SELECT sum(touchdown) as touchdowns
from saquon
WHERE rusher_player_name = 'S.Barkley'and season_type = 'REG' and td_player_name = 'S.Barkley';

select count(rush_attempt) as total_rushes
from saquon
WHERE rusher_player_name = 'S.Barkley'and season_type = 'REG' and rush_attempt = 1.0 and penalty_team != 'PHI';

select *
from saquon
WHERE rusher_player_name = 'S.Barkley'and season_type = 'REG' and rush_attempt = 1.0;


select penalty, penalty_team, penalty_player_id, penalty_player_name, penalty_yards, penalty_type
from saquon
WHERE rusher_player_name = 'S.Barkley'and season_type = 'REG' and rush_attempt = 1.0 and penalty = 1.0;