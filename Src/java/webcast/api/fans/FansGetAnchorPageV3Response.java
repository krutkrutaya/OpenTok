package webcast.api.fans;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;
import tikcast.api.fans.SuperFanDataItemView;
import webcast.data.AnchorCustomizedGift;
import webcast.data.AnchorHighlight;
import webcast.data.AnchorNoticeBoard;
import webcast.data.CommunityCommonInfo;
import webcast.data.FanCustomBenefit;
import webcast.data.FansChatGroupInfo;
import webcast.data.FansClubBanner;
import webcast.data.FansClubNameInfo;
import webcast.data.FansClubTeamMissionDetails;
import webcast.data.FansCoreStatistics;
import webcast.data.OfficialBenefitTemplate;
import webcast.data.PopularityRankCard;
import webcast.data.TeamRankBonusInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansGetAnchorPageV3Response {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("anchor_highlight")
        public AnchorHighlight anchorHighlight;

        @03EW("anchor_info")
        public User anchorInfo;

        @03EW("anchor_zone")
        public AnchorZone anchorZone;

        @03EW("bonus_info")
        public TeamRankBonusInfo bonusInfo;

        @03EW("chat_group_info")
        public FansChatGroupInfo chatGroupInfo;

        @03EW("community_info")
        public CommunityCommonInfo communityInfo;

        @03EW("competent_ranking")
        public PopularityRankCard competentRanking;

        @03EW("core_statistics")
        public FansCoreStatistics coreStatistics;

        @03EW("customized_gift")
        public AnchorCustomizedGift customizedGift;

        @03EW("extra")
        public AnchorPageExtra extra;

        @03EW("fans_badge")
        public AnchorFansBadge fansBadge;

        @03EW("fans_club_name_info")
        public FansClubNameInfo fansClubNameInfo;

        @03EW("fans_emote")
        public AnchorFansEmote fansEmote;

        @03EW("goal_status")
        public AnchorGoalStatus goalStatus;

        @03EW("notice_board")
        public AnchorNoticeBoard noticeBoard;

        @03EW("rank_info")
        public AnchorPageRank rankInfo;

        @03EW("super_fan_emote")
        public AnchorFansEmote superFanEmote;

        @03EW("super_fan_management")
        public SuperFanManagement superFanManagement;

        @03EW("team_mission_details")
        public FansClubTeamMissionDetails teamMissionDetails;

        @03EW("total_income")
        public SuperFanDataItemView totalIncome;

        @03EW("fans_club_banner")
        public List<FansClubBanner> fansClubBanner = new ArrayList();

        @03EW("benefits")
        public List<FanCustomBenefit> benefits = new ArrayList();

        @03EW("templates")
        public List<OfficialBenefitTemplate> templates = new ArrayList();
    }
}
