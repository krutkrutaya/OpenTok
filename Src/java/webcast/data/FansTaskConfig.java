package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FansTaskConfig {

    @03EW("average_reward_config")
    public FansTaskAverageRewardConfig averageRewardConfig;

    @03EW("duration_type")
    public int durationType;

    @03EW("level_reward_config")
    public List<FansTaskLevelRewardConfig> levelRewardConfig = new ArrayList();

    @03EW("reward_type")
    public int rewardType;
}
