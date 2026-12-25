package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_adaptive_loading_enable")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveAdaptiveLoadingSetting {
    public static final boolean DEFAULT = false;
    public static final LiveAdaptiveLoadingSetting INSTANCE = new LiveAdaptiveLoadingSetting();

    public final boolean getDEFAULT() {
        return DEFAULT;
    }

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_adaptive_loading_enable", DEFAULT);
    }
}
