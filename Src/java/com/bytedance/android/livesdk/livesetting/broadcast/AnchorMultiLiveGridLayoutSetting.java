package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "anchor_multi_live_grid_settings")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class AnchorMultiLiveGridLayoutSetting {
    public static final int DEFAULT = 1;
    public static final AnchorMultiLiveGridLayoutSetting INSTANCE = new AnchorMultiLiveGridLayoutSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getIntValue("anchor_multi_live_grid_settings", DEFAULT) == 1;
    }
}
