package com.bytedance.android.livesdk.livesetting.feed;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_preview_reused_player_size_sync")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LivePreviewReusedPlayerSizeSyncSetting {
    public static final LivePreviewReusedPlayerSizeSyncSetting INSTANCE = new LivePreviewReusedPlayerSizeSyncSetting();
    public static final boolean DEFAULT = true;
    public static final boolean isEnable = SettingsManager.INSTANCE.getBooleanValue("live_preview_reused_player_size_sync", DEFAULT);

    public final boolean isEnable() {
        return isEnable;
    }
}
