package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_resource_id_opt_audience")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveResourceIdOptAudienceSetting {
    public static final boolean DEFAULT = false;
    public static final LiveResourceIdOptAudienceSetting INSTANCE = new LiveResourceIdOptAudienceSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_resource_id_opt_audience", DEFAULT);
    }
}
