package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_enter_defer_opt")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveEnterDeferOptSetting {
    public static final int DEFAULT = 0;
    public static final LiveEnterDeferOptSetting INSTANCE = new LiveEnterDeferOptSetting();

    public final int value() {
        return SettingsManager.INSTANCE.getIntValue("live_enter_defer_opt", DEFAULT);
    }
}
