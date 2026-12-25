package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_fans_homeland_profile_card_anim_delay_play")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveFansHomelandProfileCardAnimDelayPlaySetting {
    public static final long DEFAULT = 2000;
    public static final LiveFansHomelandProfileCardAnimDelayPlaySetting INSTANCE = new LiveFansHomelandProfileCardAnimDelayPlaySetting();

    public final long getValue() {
        long longValue = SettingsManager.INSTANCE.getLongValue("live_fans_homeland_profile_card_anim_delay_play", DEFAULT);
        if (longValue < 0) {
            return 2000L;
        }
        return longValue;
    }
}
