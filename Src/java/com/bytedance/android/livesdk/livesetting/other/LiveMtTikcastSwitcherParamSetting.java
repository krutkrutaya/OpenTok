package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_mt_tikcast_switcher_param")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveMtTikcastSwitcherParamSetting {
    public static final int DEFAULT = 0;
    public static final LiveMtTikcastSwitcherParamSetting INSTANCE = new LiveMtTikcastSwitcherParamSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_mt_tikcast_switcher_param", DEFAULT);
    }
}
