package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_panel_new_radius")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveSheetRadiusOptSetting {
    public static final boolean DEFAULT = false;
    public static final LiveSheetRadiusOptSetting INSTANCE = new LiveSheetRadiusOptSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_panel_new_radius", DEFAULT);
    }
}
