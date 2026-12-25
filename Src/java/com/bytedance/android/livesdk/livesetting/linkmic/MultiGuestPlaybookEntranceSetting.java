package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_multiguest_anchor_panel_funkit_entrance")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestPlaybookEntranceSetting {
    public static final boolean DEFAULT = false;
    public static final MultiGuestPlaybookEntranceSetting INSTANCE = new MultiGuestPlaybookEntranceSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_multiguest_anchor_panel_funkit_entrance", DEFAULT);
    }
}
