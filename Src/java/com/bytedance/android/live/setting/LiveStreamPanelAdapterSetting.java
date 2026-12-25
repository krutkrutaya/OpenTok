package com.bytedance.android.live.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_stream_panel_adapter")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveStreamPanelAdapterSetting {
    public static final boolean DEFAULT = false;
    public static final LiveStreamPanelAdapterSetting INSTANCE = new LiveStreamPanelAdapterSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_stream_panel_adapter", DEFAULT);
    }
}
