package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_resolve_color_int_cache_opt_audience")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveResolveColorIntCacheOptAudienceSetting {
    public static final boolean DEFAULT = false;
    public static final LiveResolveColorIntCacheOptAudienceSetting INSTANCE = new LiveResolveColorIntCacheOptAudienceSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_resolve_color_int_cache_opt_audience", DEFAULT);
    }
}
