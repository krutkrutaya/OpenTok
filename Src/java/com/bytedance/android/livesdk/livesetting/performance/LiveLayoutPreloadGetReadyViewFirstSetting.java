package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_layout_preload_get_ready_view_first")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveLayoutPreloadGetReadyViewFirstSetting {
    public static final boolean DEFAULT = false;
    public static final LiveLayoutPreloadGetReadyViewFirstSetting INSTANCE = new LiveLayoutPreloadGetReadyViewFirstSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_layout_preload_get_ready_view_first", DEFAULT);
    }
}
