package com.bytedance.android.livesdk.livesetting.roomfunction;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_audience_interact_panel_in_card")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveProfileInteractionPanelInCardSetting {
    public static final boolean DEFAULT = false;
    public static final LiveProfileInteractionPanelInCardSetting INSTANCE = new LiveProfileInteractionPanelInCardSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_audience_interact_panel_in_card", DEFAULT);
    }
}
