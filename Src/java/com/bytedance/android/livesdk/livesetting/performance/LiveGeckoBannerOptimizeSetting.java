package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_gecko_banner_low_device_optimize")
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveGeckoBannerOptimizeSetting {
    public static final boolean DEFAULT = false;
    public static final LiveGeckoBannerOptimizeSetting INSTANCE = new LiveGeckoBannerOptimizeSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_gecko_banner_low_device_optimize", DEFAULT);
    }
}
