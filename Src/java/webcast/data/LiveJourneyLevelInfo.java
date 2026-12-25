package webcast.data;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveJourneyLevelInfo {

    @C03EW("complete_time")
    public long completeTime;

    @C03EW("create_time")
    public long createTime;

    @C03EW("current_exp")
    public long currentExp;

    @C03EW("is_final_level")
    public boolean isFinalLevel;

    @C03EW("level")
    public long level;

    @C03EW("need_exp")
    public long needExp;

    @C03EW("next_level_reward_info")
    public AnchorGrowRewardInfo nextLevelRewardInfo;

    @C03EW("reward_info")
    public LiveJourneyRewardInfo rewardInfo;

    @C03EW("reward_with_downstream_info_list_after_receive")
    public List<LiveJourneyRewardInfo> rewardWithDownstreamInfoListAfterReceive = new ArrayList();

    @C03EW("status")
    public int status;
}
