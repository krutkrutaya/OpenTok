package com.bytedance.android.livesdk.livesetting.roomfunction;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = true, value = "ec_enable_brand_enhancement")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveTrustInfoPrioritySetting {
    public static final boolean DEFAULT = false;
    public static final LiveTrustInfoPrioritySetting INSTANCE = new LiveTrustInfoPrioritySetting();

    public final boolean isHighPriority() {
        return SettingsManager.INSTANCE.getBooleanValue("ec_enable_brand_enhancement", DEFAULT);
    }
}
