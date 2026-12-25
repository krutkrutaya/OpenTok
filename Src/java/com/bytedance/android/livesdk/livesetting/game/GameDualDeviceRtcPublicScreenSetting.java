package com.bytedance.android.livesdk.livesetting.game;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("game_dual_device_rtc_public_screen_setting")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class GameDualDeviceRtcPublicScreenSetting {
    public static final int DEFAULT = 0;
    public static final GameDualDeviceRtcPublicScreenSetting INSTANCE = new GameDualDeviceRtcPublicScreenSetting();
    public static final int ENABLE = 1;

    private final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("game_dual_device_rtc_public_screen_setting", DEFAULT);
    }

    public final boolean isDefault() {
        return getValue() == DEFAULT;
    }
}
