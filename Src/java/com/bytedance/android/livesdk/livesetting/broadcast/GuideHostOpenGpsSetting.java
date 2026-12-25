package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "guide_host_open_gps")
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class GuideHostOpenGpsSetting {
    public static final boolean DEFAULT = true;
    public static final GuideHostOpenGpsSetting INSTANCE = new GuideHostOpenGpsSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("guide_host_open_gps", DEFAULT);
    }
}
