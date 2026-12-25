package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_video_sharebg_new_panel")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MultiGuestVideoShareBgNewPanelSetting {
    public static final boolean DEFAULT = true;
    public static final MultiGuestVideoShareBgNewPanelSetting INSTANCE = new MultiGuestVideoShareBgNewPanelSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_video_sharebg_new_panel", DEFAULT);
    }
}
