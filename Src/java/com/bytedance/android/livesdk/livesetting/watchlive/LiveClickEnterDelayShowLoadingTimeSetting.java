package com.bytedance.android.livesdk.livesetting.watchlive;

import X.0H8G;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_click_enter_delay_show_loading_time")
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveClickEnterDelayShowLoadingTimeSetting {
    public static final int DEFAULT = 0;
    public static final LiveClickEnterDelayShowLoadingTimeSetting INSTANCE = new LiveClickEnterDelayShowLoadingTimeSetting();

    public final int getValue() {
        if (0H8G.LIZ()) {
            return 300;
        }
        return SettingsManager.INSTANCE.getIntValue("live_click_enter_delay_show_loading_time", DEFAULT);
    }
}
