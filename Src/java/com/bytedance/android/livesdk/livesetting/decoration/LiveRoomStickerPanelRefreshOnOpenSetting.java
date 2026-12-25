package com.bytedance.android.livesdk.livesetting.decoration;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_room_sticker_panel_refresh_on_open")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveRoomStickerPanelRefreshOnOpenSetting {
    public static final boolean DEFAULT = true;
    public static final LiveRoomStickerPanelRefreshOnOpenSetting INSTANCE = new LiveRoomStickerPanelRefreshOnOpenSetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_room_sticker_panel_refresh_on_open", DEFAULT);
    }
}
