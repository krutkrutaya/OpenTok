package webcast.api.ranklist_class;

import X.03EW;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.rank.model.LeagueMatchScoreDetail;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LeagueMatchRecord {

    @03EW("description")
    public Text description;

    @03EW("league_match_teams")
    public List<LeagueMatchTeam> leagueMatchTeams = new ArrayList();

    @03EW("match_end_timestamp_sec")
    public long matchEndTimestampSec;

    @03EW("owner_match_result")
    public long ownerMatchResult;

    @03EW("score")
    public long score;

    @03EW("score_detail")
    public LeagueMatchScoreDetail scoreDetail;
}
