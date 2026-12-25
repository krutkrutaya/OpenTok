package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_gift_panel_viewer_picks_force_insert_limit_enable")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGiftPanelViewerPicksForceInsertLimitEnableSetting {
    public static final boolean DEFAULT = false;
    public static final LiveGiftPanelViewerPicksForceInsertLimitEnableSetting INSTANCE = new LiveGiftPanelViewerPicksForceInsertLimitEnableSetting();

    public final boolean enabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_gift_panel_viewer_picks_force_insert_limit_enable", DEFAULT);
    }
}
