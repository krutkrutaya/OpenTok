package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class TeamRankBonusInfo {

    @03EW("bonus_end_ts")
    public long bonusEndTs;

    @03EW("bonus_feature_enabled")
    public boolean bonusFeatureEnabled;

    @03EW("bonus_gift_team_score")
    public long bonusGiftTeamScore;

    @03EW("bonus_start_ts")
    public long bonusStartTs;

    @03EW("team_rank_rules")
    public List<TeamRankRule> teamRankRules = new ArrayList();

    @03EW("gifts")
    public List<FansGiftInfo> gifts = new ArrayList();
}
