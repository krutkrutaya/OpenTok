package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_tab_keva_fast_path_exp")
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LiveTabKevaFastPathSetting {
    public static final LiveTabKevaFastPathSetting INSTANCE = new LiveTabKevaFastPathSetting();
    public static final int DEFAULT = 0;
    public static final int settingValue = SettingsManager.INSTANCE.getIntValue("live_tab_keva_fast_path_exp", DEFAULT);

    public final int getValue() {
        return settingValue;
    }

    public final boolean isExp() {
        return settingValue > 0;
    }

    public final boolean isShootPageFastPath() {
        return settingValue == 2;
    }
}
