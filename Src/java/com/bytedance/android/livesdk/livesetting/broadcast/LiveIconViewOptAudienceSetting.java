package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_icon_view_opt_audience")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveIconViewOptAudienceSetting {
    public static final boolean DEFAULT = false;
    public static final LiveIconViewOptAudienceSetting INSTANCE = new LiveIconViewOptAudienceSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_icon_view_opt_audience", DEFAULT);
    }
}
