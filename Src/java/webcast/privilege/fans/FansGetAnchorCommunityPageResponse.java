package webcast.privilege.fans;

import X.03EW;
import webcast.data.AnchorCommunityExtra;
import webcast.data.CommunityAB;
import webcast.data.CommunityImageInfo;
import webcast.data.CommunityLevelInfo;
import webcast.data.CommunitySlotsInfo;
import webcast.data.CommunityUpgradeEvents;
import webcast.data.FanClubUserEvents;
import webcast.data.RecentCommunityUpgradeInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansGetAnchorCommunityPageResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("community_ab")
        public CommunityAB communityAb;

        @03EW("extra")
        public AnchorCommunityExtra extra;

        @03EW("image_info")
        public CommunityImageInfo imageInfo;

        @03EW("level_info")
        public CommunityLevelInfo levelInfo;

        @03EW("recent_upgrade")
        public RecentCommunityUpgradeInfo recentUpgrade;

        @03EW("slots_info")
        public CommunitySlotsInfo slotsInfo;

        @03EW("upgrade_events")
        public CommunityUpgradeEvents upgradeEvents;

        @03EW("user_events")
        public FanClubUserEvents userEvents;
    }
}
