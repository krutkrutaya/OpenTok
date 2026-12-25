package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_clotho_match_panel_opt")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ClothoMatchPanelOptSetting {
    public static final boolean DEFAULT = true;
    public static final ClothoMatchPanelOptSetting INSTANCE = new ClothoMatchPanelOptSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_clotho_match_panel_opt", DEFAULT);
    }
}
