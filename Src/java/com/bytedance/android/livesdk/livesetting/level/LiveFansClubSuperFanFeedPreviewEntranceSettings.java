package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_superfan_enable_native_opt")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveFansClubSuperFanFeedPreviewEntranceSettings {
    public static final boolean DEFAULT = false;
    public static final LiveFansClubSuperFanFeedPreviewEntranceSettings INSTANCE = new LiveFansClubSuperFanFeedPreviewEntranceSettings();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_superfan_enable_native_opt", DEFAULT);
    }
}
