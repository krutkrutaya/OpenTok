package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_resolve_color_int_cache_opt_host")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveResolveColorIntCacheOptHostSetting {
    public static final boolean DEFAULT = false;
    public static final LiveResolveColorIntCacheOptHostSetting INSTANCE = new LiveResolveColorIntCacheOptHostSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_resolve_color_int_cache_opt_host", DEFAULT);
    }
}
