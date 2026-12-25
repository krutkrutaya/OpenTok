package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_multiguestv3_min_cap_fps_anchor")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestV3AnchorMinCapSetting {
    public static final boolean DEFAULT = false;
    public static final MultiGuestV3AnchorMinCapSetting INSTANCE = new MultiGuestV3AnchorMinCapSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_multiguestv3_min_cap_fps_anchor", DEFAULT);
    }
}
