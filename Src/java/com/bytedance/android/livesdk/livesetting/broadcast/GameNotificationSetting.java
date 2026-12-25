package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("ttlive_game_notification_settings")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class GameNotificationSetting {
    public static final boolean DEFAULT = false;
    public static final boolean GROUP_EXPERIMENT = true;
    public static final GameNotificationSetting INSTANCE = new GameNotificationSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("ttlive_game_notification_settings", DEFAULT);
    }
}
