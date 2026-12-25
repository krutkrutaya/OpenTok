package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.CacheLevel;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(cacheLevel = CacheLevel.DID, preciseExperiment = true, value = "gift_degradation264_strategy")
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveGiftDegradation264ResourceSetting {
    public static final int DEFAULT = 0;
    public static final LiveGiftDegradation264ResourceSetting INSTANCE = new LiveGiftDegradation264ResourceSetting();

    public static final boolean enableOsPlayer() {
        return getValue() == 2;
    }

    public static final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("gift_degradation264_strategy", DEFAULT);
    }

    public final boolean enableDegradation264() {
        return getValue() != 0;
    }
}
