package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("tt_live_match_performance_monitor_enable")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchPerformanceMonitorSetting {
    public static final boolean DEFAULT = false;
    public static final LiveMatchPerformanceMonitorSetting INSTANCE = new LiveMatchPerformanceMonitorSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("tt_live_match_performance_monitor_enable", DEFAULT);
    }
}
