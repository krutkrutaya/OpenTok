package webcast.api.ranklist;

import X.03EW;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RankExtraInfo {

    @03EW("activity_banner_extra")
    public RankListV2Response.ClassActivityBannerExtra activityBannerExtra;

    @03EW("class_extra")
    public RankListV2Response.ClassExtra classExtra;

    @03EW("daily_and_rookie_extra")
    public RankListV2Response.DailyAndRookieExtra dailyAndRookieExtra;

    @03EW("hall_of_fame_rank_extra")
    public HallOfFameRankExtra hallOfFameRankExtra;

    @03EW("history_achievement_notice")
    public RankListV2Response.HistoryAchievementNotice historyAchievementNotice;

    @03EW("rank_league_extra")
    public RankListV2Response.RankLeagueExtra rankLeagueExtra;

    @03EW("rest_card_extra")
    public RankListV2Response.RestCardExtra restCardExtra;

    @03EW("team_extra")
    public RankListV2Response.TeamExtra teamExtra;

    @03EW("tile_extra")
    public RankListV2Response.TileExtra tileExtra;
}
