package com.bytedance.android.livesdk.rank.list.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.rank.model.PrimaryRankTabInfo;
import com.bytedance.android.livesdk.rank.model.RankInteractAction;
import com.bytedance.android.livesdk.rank.model.SubRankTabInfo;
import com.bytedance.android.livesdk.rank.model.TeamRankBonusTime;
import java.util.List;
import webcast.api.ranklist.LynxRankView;
import webcast.api.ranklist.OfflineListResponse;
import webcast.api.ranklist.RankExtraInfo;
import webcast.api.ranklist_class.TileRewardConfig;
import webcast.data.FanClubBulletinBoard;
import webcast.data.RankUser;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RankListV2Response {

    @03EW("data")
    public Data data;

    public static final class BottomBarAnchorSkipStruct {

        @03EW("is_skip")
        public boolean isSkip;

        @03EW("skip_schema")
        public String skipSchema = "";
    }

    public static final class BottomBarButton {

        @03EW("action")
        public int action;

        @03EW("button_content")
        public Text buttonContent;

        @03EW("button_display_type")
        public int buttonDisplayType;

        @03EW("button_image")
        public ImageModel buttonImage;

        @03EW("schema_url")
        public String schemaUrl = "";

        @03EW("button_type")
        public String buttonType = "";
    }

    public static final class BottomBarFAQ {

        @03EW("schema")
        public String schema = "";
    }

    public static final class BottomBarTag {

        @03EW("content")
        public Text content;

        @03EW("schema")
        public String schema = "";

        @03EW("type")
        public int type;
    }

    public static final class BriefDescription {

        @03EW("icon")
        public ImageModel icon;

        @03EW("rule")
        public Text rule;

        @03EW("title")
        public Text title;
    }

    public static final class Bulletin {

        @03EW("button")
        public Text button;

        @03EW("content")
        public Text content;

        @03EW("dark_icon")
        public ImageModel darkIcon;

        @03EW("enable")
        public boolean enable;

        @03EW("icon")
        public ImageModel icon;

        @03EW("notice_config")
        public NoticeConfig noticeConfig;

        @03EW("notice_type")
        public String noticeType = "";

        @03EW("schema")
        public String schema = "";

        @03EW("title")
        public Text title;

        public final boolean equals(Object obj) {
            Text text;
            String str;
            if (this == obj) {
                return true;
            }
            if (obj != null && Bulletin.class == obj.getClass()) {
                Bulletin bulletin = (Bulletin) obj;
                Text text2 = this.content;
                return text2 != null && (text = bulletin.content) != null && (str = text2.key) != null && str.equals(text.key) && this.enable == bulletin.enable && this.noticeType.equals(bulletin.noticeType);
            }
            return false;
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder();
            if (this.content != null) {
                sb.append(", content=");
                sb.append(this.content);
            }
            sb.append(", enable=");
            sb.append(this.enable);
            if (this.icon != null) {
                sb.append(", icon=");
                sb.append(this.icon);
            }
            if (this.noticeType != null) {
                sb.append(", notice_type=");
                sb.append(this.noticeType);
            }
            sb.replace(0, 2, "Bulletin{");
            sb.append('}');
            return sb.toString();
        }
    }

    public static final class BulletinLoop {

        @03EW("bulletins")
        public List<Bulletin> bulletins;
    }

    public static final class ClassActivityBannerExtra {

        @03EW("activity_banner_title")
        public Text activityBannerTitle;

        @03EW("activity_banner_type")
        public int activityBannerType;

        @03EW("angle")
        public long angle;

        @03EW("arrow_image")
        public ImageModel arrowImage;

        @03EW("background_image")
        public ImageModel backgroundImage;

        @03EW("countdown_info")
        public CountdownInfo countdownInfo;

        @03EW("right_image")
        public ImageModel rightImage;

        @03EW("rtl_right_image")
        public ImageModel rtlRightImage;

        @03EW("start_color")
        public String startColor = "";

        @03EW("end_color")
        public String endColor = "";

        @03EW("schema")
        public String schema = "";

        public static final class CountdownInfo {

            @03EW("desc_text")
            public Text descText;

            @03EW("end_timestamp_sec")
            public long endTimestampSec;
        }
    }

    public static final class ClassExtra {

        @03EW("class_type")
        public int classType;

        @03EW("creator_class_image")
        public ImageModel creatorClassImage;
    }

    public static final class ClassRankLoopTips {

        @03EW("loop_content")
        public Text loopContent;

        @03EW("loop_tips_type")
        public int loopTipsType;
    }

    public static final class ClassTitle {

        @03EW("class_label")
        public RankLabel classLabel;

        @03EW("dark_default_star_icon")
        public ImageModel darkDefaultStarIcon;

        @03EW("dark_get_star_icon")
        public ImageModel darkGetStarIcon;

        @03EW("default_star_icon")
        public ImageModel defaultStarIcon;

        @03EW("get_star_icon")
        public ImageModel getStarIcon;

        @03EW("get_star_number")
        public long getStarNumber;

        @03EW("total_star_number")
        public long totalStarNumber;
    }

    public static final class CutOffLine {

        @03EW("content")
        public Text content;

        @03EW("cut_off_index")
        public long cutOffIndex;
    }

    public static final class DailyAndRookieExtra {

        @03EW("path_to_league")
        public PathToOtherList pathToLeague;
    }

    public static final class Data {

        @03EW("lynx_rank_view")
        public LynxRankView lynxRankView;

        @03EW("rank_view")
        public RankView rankView;

        @03EW("tab_infos")
        public List<OfflineListResponse.TabInfo> tabInfos;

        public final String toString() {
            StringBuilder sb = new StringBuilder();
            if (this.rankView != null) {
                sb.append(", rank_view=");
                sb.append(this.rankView);
            }
            sb.replace(0, 2, "Data{");
            sb.append('}');
            return sb.toString();
        }
    }

    public static final class Gap {

        @03EW("ban_Info")
        public int banInfo;

        @03EW("bottom_bar_faq")
        public BottomBarFAQ bottomBarFaq;

        @03EW("bottom_bar_tag")
        public BottomBarTag bottomBarTag;

        @03EW("button")
        public BottomBarButton button;

        @03EW("display_type")
        public int displayType;

        @03EW("gap_description")
        public Text gapDescription;

        @03EW("gap_extra")
        public GapExtra gapExtra;

        @03EW("gap_score")
        public long gapScore;

        @03EW("IndexDescription")
        public Text indexdescription;

        public final String toString() {
            StringBuilder sb = new StringBuilder();
            if (this.gapDescription != null) {
                sb.append(", gap_description=");
                sb.append(this.gapDescription);
            }
            sb.append(", gap_score=");
            sb.append(this.gapScore);
            sb.replace(0, 2, "Gap{");
            sb.append('}');
            return sb.toString();
        }
    }

    public static final class GapClassRankExtra {

        @03EW("bottom_schema")
        public String bottomSchema = "";

        @03EW("class_title")
        public ClassTitle classTitle;

        @03EW("loop_tips")
        public ClassRankLoopTips loopTips;
    }

    public static final class GapExtra {

        @03EW("class_rank_extra")
        public GapClassRankExtra classRankExtra;

        @03EW("skip_info")
        public BottomBarAnchorSkipStruct skipInfo;

        @03EW("tile_bottom_bar")
        public GapTileExtra tileBottomBar;
    }

    public static final class GapTileExtra {

        @03EW("tile_content")
        public Text tileContent;
    }

    public static final class HistoryAchievementNotice {

        @03EW("history_achievement_notice_type")
        public int historyAchievementNoticeType;

        @03EW("is_period_first_show")
        public boolean isPeriodFirstShow;

        @03EW("last_period_settle_timestamp")
        public long lastPeriodSettleTimestamp;
    }

    public static final class HistoryEntrance {

        @03EW("entrance_text")
        public Text entranceText;

        @03EW("if_has_history")
        public boolean ifHasHistory;

        @03EW("last_period_rank")
        public long lastPeriodRank;

        @03EW("ranks")
        public List<RankInfo> ranks;

        @03EW("title_text")
        public Text titleText;
    }

    public static final class HomelandTopView {

        @03EW("background")
        public ImageModel background;

        @03EW("community_image")
        public ImageModel communityImage;

        @03EW("fanclub_name")
        public String fanclubName = "";

        @03EW("guide_color")
        public String guideColor = "";

        @03EW("guide_link")
        public String guideLink = "";

        @03EW("guide_text")
        public Text guideText;

        @03EW("hit_fanclub_homeland")
        public boolean hitFanclubHomeland;

        @03EW("user")
        public RankUser user;
    }

    public static final class LeagueTabInfo {

        @03EW("standard_tab")
        public List<RankLeagueTab> standardTab;

        @03EW("super_tab")
        public RankLeagueTab superTab;
    }

    public static final class LynxRankData {

        @03EW("lynx_rank_view")
        public RankView lynxRankView;
    }

    public static final class NoticeConfig {

        @03EW("close_count_limit")
        public long closeCountLimit;

        @03EW("end_timestamp")
        public long endTimestamp;

        @03EW("priority")
        public long priority;
    }

    public static final class PathToOtherList {

        @03EW("description")
        public Text description;

        @03EW("exist_flow_path")
        public boolean existFlowPath;

        @03EW("schema")
        public String schema = "";
    }

    public static final class RankInfo {
        public boolean LIZ;

        @03EW("creator_image")
        public ImageModel creatorImage;

        @03EW("gap")
        public Gap gap;

        @03EW("interact_action")
        public RankInteractAction interactAction;

        @03EW("labels")
        public List<RankLabel> labels;

        @03EW("rank")
        public long rank;

        @03EW("rank_str")
        public String rankStr;

        @03EW("rank_user")
        public User rankUser;

        @03EW("room_id")
        public long roomId;

        @03EW("score")
        public long score;

        @03EW("score_description")
        public String scoreDescription;

        @03EW("team_rank_extra")
        public TeamRankExtra teamRankExtra;

        @03EW("user")
        public User user;

        @03EW("weekly_rank_extra")
        public WeeklyRankExtra weeklyRankExtra;

        @03EW("weekly_rookie_rank_extra")
        public WeeklyRookieRankExtra weeklyRookieRankExtra;

        public final String toString() {
            StringBuilder sb = new StringBuilder();
            if (this.user != null) {
                sb.append(", user=");
                sb.append(this.user);
            }
            sb.append(", rank=");
            sb.append(this.rank);
            if (this.rankStr != null) {
                sb.append(", rank_str=");
                sb.append(this.rankStr);
            }
            sb.append(", score=");
            sb.append(this.score);
            if (this.scoreDescription != null) {
                sb.append(", score_description=");
                sb.append(this.scoreDescription);
            }
            sb.append(", room_id=");
            sb.append(this.roomId);
            if (this.gap != null) {
                sb.append(", gap=");
                sb.append(this.gap);
            }
            if (this.weeklyRankExtra != null) {
                sb.append(", weekly_rank_extra=");
                sb.append(this.weeklyRankExtra);
            }
            if (this.weeklyRookieRankExtra != null) {
                sb.append(", weekly_rookie_rank_extra=");
                sb.append(this.weeklyRookieRankExtra);
            }
            sb.replace(0, 2, "RankInfo{");
            sb.append('}');
            return sb.toString();
        }
    }

    public static final class RankLabel {

        @03EW("dark_icon")
        public ImageModel darkIcon;

        @03EW("dark_right_icon")
        public ImageModel darkRightIcon;

        @03EW("icon")
        public ImageModel icon;

        @03EW("right_icon")
        public ImageModel rightIcon;

        @03EW("type")
        public int type;

        @03EW("schema")
        public String schema = "";

        @03EW("dark_text_color")
        public String darkTextColor = "";

        @03EW("tip_text")
        public String tipText = "";

        @03EW("bg_color")
        public String bgColor = "";

        @03EW("text_color")
        public String textColor = "";

        @03EW("dark_bg_color")
        public String darkBgColor = "";
    }

    public static final class RankLeagueBase {

        @03EW("if_show_promotion_effect")
        public boolean ifShowPromotionEffect;

        @03EW("league_period")
        public long leaguePeriod;

        @03EW("rank_type")
        public int rankType;

        @03EW("show_league_phase")
        public int showLeaguePhase;

        @03EW("show_league_phase_indicator")
        public int showLeaguePhaseIndicator;

        @03EW("show_league_phase_status")
        public int showLeaguePhaseStatus;
    }

    public static final class RankLeagueExtra {

        @03EW("brief_description")
        public BriefDescription briefDescription;

        @03EW("path_to_daily")
        public PathToOtherList pathToDaily;

        @03EW("rank_league_base")
        public RankLeagueBase rankLeagueBase;

        @03EW("rank_league_header")
        public RankLeagueHeader rankLeagueHeader;

        @03EW("rank_league_history_entrance")
        public HistoryEntrance rankLeagueHistoryEntrance;
    }

    public static final class RankLeagueHeader {

        @03EW("league_tab_info")
        public LeagueTabInfo leagueTabInfo;
    }

    public static final class RankLeagueTab {

        @03EW("brief_description")
        public Text briefDescription;

        @03EW("league_phase")
        public int leaguePhase;

        @03EW("rank_type")
        public int rankType;

        @03EW("title_text")
        public Text titleText;
    }

    public static final class RankView {
        public long LIZ;
        public boolean LIZIZ;

        @03EW("bulletin")
        public Bulletin bulletin;

        @03EW("bulletin_board")
        public FanClubBulletinBoard bulletinBoard;

        @03EW("bulletin_loop")
        public BulletinLoop bulletinLoop;

        @03EW("countdown")
        public long countdown;

        @03EW("cut_off_line")
        public List<CutOffLine> cutOffLine;

        @03EW("has_last_rank")
        public boolean history;

        @03EW("homeland_top_view")
        public HomelandTopView homelandTopView;

        @03EW("midday_peak_time_stamp")
        public long middayPeakTimeStamp;

        @03EW("next_period_time_stamp")
        public long nextPeriodTimeStamp;

        @03EW("owner_rank")
        public RankInfo ownerRank;

        @03EW("primary_tabs")
        public List<PrimaryRankTabInfo> primaryTabs;

        @03EW("rank_extra_info")
        public RankExtraInfo rankExtraInfo;

        @03EW("rank_type")
        public int rankType;

        @03EW("ranks")
        public List<RankInfo> ranks;

        @03EW("rule_url")
        public String ruleUrl;

        @03EW("sub_tabs")
        public List<SubRankTabInfo> subTabs;

        @03EW("suggested_creators")
        public List<SuggestedCreators> suggestedCreators;

        @03EW("title")
        public String title;

        @03EW("view_status")
        public int viewStatus;

        @03EW("weekly_region_info")
        public WeeklyRankRegionInfo weeklyRegionInfo;

        @03EW("empty_rank_schema")
        public String emptyRankSchema = "";

        @03EW("is_position_safe")
        public boolean isPositionSafe = true;

        public final String toString() {
            StringBuilder sb = new StringBuilder();
            if (this.title != null) {
                sb.append(", title=");
                sb.append(this.title);
            }
            if (this.ruleUrl != null) {
                sb.append(", rule_url=");
                sb.append(this.ruleUrl);
            }
            List<RankInfo> list = this.ranks;
            if (list != null && !list.isEmpty()) {
                sb.append(", ranks=");
                sb.append(this.ranks);
            }
            if (this.ownerRank != null) {
                sb.append(", owner_rank=");
                sb.append(this.ownerRank);
            }
            sb.append(", countdown=");
            sb.append(this.countdown);
            sb.append(", rank_type=");
            sb.append(this.rankType);
            if (this.bulletin != null) {
                sb.append(", bulletin=");
                sb.append(this.bulletin);
            }
            sb.replace(0, 2, "RankView{");
            sb.append('}');
            return sb.toString();
        }
    }

    /* loaded from: D:\OpenTok\work\dex\classes17.dex */
    public static final class RestCardExtra {

        @03EW("card_ids")
        public List<Long> cardIds;
    }

    public static final class SuggestedCreators {

        @03EW("interact_action")
        public RankInteractAction interactAction;

        @03EW("rank_user")
        public RankUser rankUser;

        @03EW("room_id")
        public long roomId;

        @03EW("score")
        public long score;

        @03EW("score_str")
        public String scoreStr = "";

        @03EW("tag_info")
        public TagInfo tagInfo;

        public static final class TagInfo {

            @03EW("content")
            public Text content;

            @03EW("total_users")
            public long totalUsers;

            @03EW("users")
            public List<ImageModel> users;
        }
    }

    /* loaded from: D:\OpenTok\work\dex\classes17.dex */
    public static final class TeamExtra {

        @03EW("team_rank_bonus_time")
        public TeamRankBonusTime teamRankBonusTime;
    }

    public static final class TeamRankExtra {

        @03EW("club_name")
        public String clubName = "";

        @03EW("community_image")
        public ImageModel communityImage;

        @03EW("community_level")
        public long communityLevel;

        @03EW("contributor_num")
        public long contributorNum;
    }

    public static final class TileExtra {

        @03EW("pop_window_redeem_item")
        public TileRewardConfig popWindowRedeemItem;

        @03EW("tiles_available")
        public long tilesAvailable;
    }

    /* loaded from: D:\OpenTok\work\dex\classes17.dex */
    public static final class WeeklyRankExtra {

        @03EW("curr_week_rank")
        public long currWeekRank;

        @03EW("last_week_rank")
        public long lastWeekRank;

        public final String toString() {
            StringBuilder sb = new StringBuilder();
            sb.append(", curr_week_rank=");
            sb.append(this.currWeekRank);
            sb.append(", last_week_rank=");
            sb.append(this.lastWeekRank);
            sb.replace(0, 2, "WeeklyRankExtra{");
            sb.append('}');
            return sb.toString();
        }
    }

    public static final class WeeklyRookieRankExtra {

        @03EW("LastRankAnchorBeyondThresholdValue")
        public long LastRankAnchorBeyondThresholdValue;

        @03EW("LastRankAnchorBeyondThreshold")
        public boolean lastrankanchorbeyondthreshold;

        public final String toString() {
            StringBuilder sb = new StringBuilder();
            sb.append(", LastRankAnchorBeyondThreshold=");
            sb.append(this.lastrankanchorbeyondthreshold);
            sb.replace(0, 2, "WeeklyRookieRankExtra{");
            sb.append('}');
            return sb.toString();
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.data != null) {
            sb.append(", data=");
            sb.append(this.data);
        }
        sb.replace(0, 2, "RankListV2Response{");
        sb.append('}');
        return sb.toString();
    }
}
