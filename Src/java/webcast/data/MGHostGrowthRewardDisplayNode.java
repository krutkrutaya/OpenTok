package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MGHostGrowthRewardDisplayNode {

    @03EW("display_user_tag")
    public int displayUserTag;

    @03EW("issue_reward_time_ms")
    public long issueRewardTimeMs;

    @03EW("reward_valid_offset_ms")
    public long rewardValidOffsetMs;

    @03EW("segment_rewards")
    public List<MGHostGrowthUserClaimReward> segmentRewards = new ArrayList();
}
