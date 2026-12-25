package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_host_widget_load_settings")
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveHostWidgetLoadSettings {
    public static final LiveHostWidgetLoadSettings INSTANCE = new LiveHostWidgetLoadSettings();
    public static final LiveHostWidgetLoadConfig DEFAULT = new LiveHostWidgetLoadConfig();

    public static final LiveHostWidgetLoadConfig value() {
        LiveHostWidgetLoadConfig liveHostWidgetLoadConfig = (LiveHostWidgetLoadConfig) SettingsManager.INSTANCE.getValueSafely(LiveHostWidgetLoadSettings.class);
        return liveHostWidgetLoadConfig == null ? DEFAULT : liveHostWidgetLoadConfig;
    }
}
