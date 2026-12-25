package com.bytedance.android.livesdk.livesetting.game;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("Loggame_dual_device_rtc_combine_enable2")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class GameDualDeviceRtcCombineSetting2 {
    public static final int DEFAULT = 0;
    public static final GameDualDeviceRtcCombineSetting2 INSTANCE = new GameDualDeviceRtcCombineSetting2();
    public static final int ENABLE = 1;

    private final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("Loggame_dual_device_rtc_combine_enable2", DEFAULT);
    }

    public final boolean isDefault() {
        return getValue() == DEFAULT;
    }
}
