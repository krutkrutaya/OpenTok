package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_gift_panel_overlay_top_space_fix")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGiftPanelOverlayTopSpaceFixSetting {
    public static final boolean DEFAULT = true;
    public static final boolean DISABLE = false;
    public static final LiveGiftPanelOverlayTopSpaceFixSetting INSTANCE = new LiveGiftPanelOverlayTopSpaceFixSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_gift_panel_overlay_top_space_fix", DEFAULT);
    }
}
