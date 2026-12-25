package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_gift_panel_viewer_picks_force_insert_max_count")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGiftPanelViewerPicksForceInsertMaxCountSetting {
    public static final int DEFAULT = 4;
    public static final LiveGiftPanelViewerPicksForceInsertMaxCountSetting INSTANCE = new LiveGiftPanelViewerPicksForceInsertMaxCountSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_gift_panel_viewer_picks_force_insert_max_count", DEFAULT);
    }
}
