package webcast.data;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class CheckInReward {

    @03EW("expire_time")
    public long expireTime;

    @03EW("history_icon")
    public ImageModel historyIcon;

    @03EW("icon")
    public ImageModel icon;

    @03EW("prop_card_id")
    public long propCardId;

    @03EW("reward_type")
    public int rewardType;

    @03EW("threshold_days")
    public int thresholdDays;

    @03EW("title")
    public String title = "";

    @03EW("unlocked")
    public boolean unlocked;

    @03EW("unlocked_times")
    public int unlockedTimes;

    @03EW("used")
    public boolean used;
}
