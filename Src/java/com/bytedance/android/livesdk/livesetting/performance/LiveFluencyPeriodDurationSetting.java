package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_fluency_period_duration")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveFluencyPeriodDurationSetting {
    public static final long DEFAULT = 3000;
    public static final LiveFluencyPeriodDurationSetting INSTANCE = new LiveFluencyPeriodDurationSetting();

    public final long getValue() {
        return SettingsManager.INSTANCE.getLongValue("live_fluency_period_duration", DEFAULT);
    }
}
