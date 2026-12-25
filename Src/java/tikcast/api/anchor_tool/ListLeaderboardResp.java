package tikcast.api.anchor_tool;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ListLeaderboardResp {

    @03EW("data")
    public ListLeaderboardData data;

    public static final class ListLeaderboardData {

        @03EW("cycle_end_time")
        public long cycleEndTime;

        @03EW("has_more")
        public boolean hasMore;

        @03EW("my_diamond_gap")
        public long myDiamondGap;

        @03EW("my_item")
        public LeaderboardItem myItem;

        @03EW("my_target_rank")
        public long myTargetRank;

        @03EW("next_offset")
        public long nextOffset;

        @03EW("items")
        public List<LeaderboardItem> items = new ArrayList();

        @03EW("cycle_id")
        public String cycleId = "";

        @03EW("reward_tiers")
        public List<LeaderboardRewardTier> rewardTiers = new ArrayList();
    }
}
