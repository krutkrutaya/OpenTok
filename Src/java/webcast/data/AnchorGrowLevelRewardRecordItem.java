package webcast.data;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AnchorGrowLevelRewardRecordItem {

    @C03EW("expire_time")
    public long expireTime;

    @C03EW("has_next_level")
    public boolean hasNextLevel;

    @C03EW("level")
    public long level;

    @C03EW("receive_time")
    public long receiveTime;

    @C03EW("reward_list")
    public List<AnchorGrowRewardInfo> rewardList = new ArrayList();
}
