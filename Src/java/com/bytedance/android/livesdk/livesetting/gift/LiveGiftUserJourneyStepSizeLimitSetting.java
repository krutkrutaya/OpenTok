package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_gift_user_journey_step_size_limit")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveGiftUserJourneyStepSizeLimitSetting {
    public static final int DEFAULT = 0;
    public static final LiveGiftUserJourneyStepSizeLimitSetting INSTANCE = new LiveGiftUserJourneyStepSizeLimitSetting();

    public static final int sizeLimit() {
        return SettingsManager.INSTANCE.getIntValue("live_gift_user_journey_step_size_limit", DEFAULT);
    }
}
